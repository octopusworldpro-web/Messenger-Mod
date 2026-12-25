.class public abstract LX/FU7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;II)V
    .locals 19

    move-object/from16 v5, p1

    const v0, -0x2cfe27c2

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/0Qg;->Gen(I)V

    move/from16 v13, p3

    and-int/lit8 v3, p3, 0x1

    const/4 v2, 0x2

    move/from16 v8, p2

    if-eqz v3, :cond_8

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-static {v0, v2}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_0

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_0
    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/fiu;

    move-object v4, v14

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dw2;->A0Z(LX/0Qn;LX/gnv;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0v:LX/Dvv;

    const/4 v15, 0x0

    invoke-static {v14, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v3

    invoke-interface {v3}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FSs;

    iget-object v0, v0, LX/FSs;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v14}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x15

    :goto_1
    invoke-static {v5, v8, v1, v13, v0}, LX/GdU;->A02(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v14, v1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    :cond_3
    new-instance v2, Lcom/meta/hatch/ui/chat/view/HatchComposerThumbnailCache;

    invoke-direct {v2}, Lcom/meta/hatch/ui/chat/view/HatchComposerThumbnailCache;-><init>()V

    invoke-static {v4, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchComposerThumbnailCache;

    invoke-static {v5}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v14, v0}, LX/Dw0;->A0K(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    const/high16 v1, 0x41000000    # 8.0f

    const/4 v0, 0x0

    invoke-static {v9, v1, v1, v1, v0}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v0

    invoke-static {v1}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v1

    invoke-static {v1, v14}, LX/Dw0;->A0N(LX/ikw;LX/0Qg;)LX/io3;

    move-result-object v12

    iget-wide v9, v4, LX/0Qn;->A04:J

    const/16 p1, 0x20

    invoke-static {v9, v10}, LX/Dvx;->A01(J)I

    move-result v11

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v14, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_5

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v14, v4, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v12, v10, v9, v11}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x1bb2bb78

    invoke-static {v14, v3, v0}, LX/Dvy;->A0e(LX/0Qg;LX/igj;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FSs;

    iget-object v1, v0, LX/FSs;->A02:Ljava/util/List;

    const/16 v0, 0x1e

    invoke-static {v1, v0}, LX/G5J;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EQ8;

    const v1, -0x2e0c307c

    iget-object v9, v0, LX/EQ8;->A01:Ljava/lang/String;

    invoke-interface {v14, v1, v9}, LX/0Qg;->GeV(ILjava/lang/Object;)V

    invoke-interface {v3}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FSs;

    iget-object v1, v1, LX/FSs;->A03:Ljava/util/Map;

    invoke-static {v9, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v3}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FSs;

    iget-object v1, v1, LX/FSs;->A06:Ljava/util/Set;

    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {v3}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FSs;

    iget-object v1, v1, LX/FSs;->A05:Ljava/util/Set;

    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    const p0, 0x8000

    move-object/from16 v17, v2

    move-object/from16 v16, v0

    invoke-static/range {v14 .. v22}, LX/FU7;->A02(LX/0Qg;LX/ipr;LX/EQ8;Lcom/meta/hatch/ui/chat/view/HatchComposerThumbnailCache;Ljava/lang/String;IIZZ)V

    invoke-static {v4, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_2

    :cond_6
    invoke-static {v4, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_3

    :cond_7
    invoke-interface {v14}, LX/0Qg;->Gcp()V

    :goto_3
    invoke-interface {v14}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x16

    goto/16 :goto_1

    :cond_8
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_9

    invoke-static {v14, v5}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    goto/16 :goto_0

    :cond_9
    move v1, v8

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;II)V
    .locals 17

    move-object/from16 v1, p1

    const v0, -0x2f306cbc

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p3

    and-int/lit8 v5, p3, 0x1

    move/from16 v0, p2

    if-eqz v5, :cond_5

    or-int/lit8 v3, p2, 0x6

    :goto_0
    invoke-static {v3}, LX/Dw2;->A1J(I)Z

    move-result v4

    invoke-static {v8, v3, v4}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    if-eqz v5, :cond_0

    sget-object v1, LX/ipr;->A00:LX/hoA;

    :cond_0
    sget-object v3, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/fiu;

    move-object v5, v8

    check-cast v5, LX/0Qn;

    invoke-static {v5, v3}, LX/Dw2;->A0Z(LX/0Qn;LX/gnv;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v4

    invoke-static {v5}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object p1

    iget-object v3, v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0v:LX/Dvv;

    const/4 v14, 0x0

    invoke-static {v8, v3}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v7

    iget-object v3, v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v3, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0x:LX/Dvv;

    invoke-static {v8, v3}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object p3

    invoke-interface {v7}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/FSs;

    iget-object v6, v3, LX/FSs;->A00:Lcom/meta/hatch/model/ReplyAttribution;

    if-eqz v6, :cond_3

    invoke-interface {v7}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/FSs;

    iget-object v3, v3, LX/FSs;->A01:Ljava/lang/String;

    invoke-static {v6, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    :goto_1
    invoke-static {v1}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v10

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v3, :cond_1

    const/16 v3, 0x1c

    invoke-static {v5, v3}, LX/Dw0;->A0k(LX/0Qn;I)LX/iZm;

    move-result-object v13

    :cond_1
    check-cast v13, Lkotlin/jvm/functions/Function1;

    sget-object v9, LX/FDd;->A06:Landroidx/compose/ui/Alignment;

    const/16 v16, 0x8

    new-instance v15, LX/Gfy;

    move-object/from16 p0, v11

    move-object/from16 p2, v4

    invoke-direct/range {v15 .. v20}, LX/Gfy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, -0x3ccddec9

    invoke-static {v8, v15, v3}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v15

    const v16, 0x186d80

    const/16 p0, 0x20

    const-string v12, "replyPreviewTransition"

    invoke-static/range {v8 .. v17}, LX/hYB;->A02(LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/4aF;II)V

    :goto_2
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_2

    const/16 v3, 0x17

    invoke-static {v1, v0, v4, v2, v3}, LX/GdU;->A02(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    move-object v11, v14

    goto :goto_1

    :cond_4
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_5
    and-int/lit8 v3, p2, 0x6

    if-nez v3, :cond_6

    invoke-static {v8, v1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p2

    goto/16 :goto_0

    :cond_6
    move v3, v0

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Qg;LX/ipr;LX/EQ8;Lcom/meta/hatch/ui/chat/view/HatchComposerThumbnailCache;Ljava/lang/String;IIZZ)V
    .locals 42

    move-object/from16 v32, p1

    const v0, -0x6c181419

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_c

    invoke-static {v1, v8, v6}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v31, p4

    if-nez v0, :cond_0

    move-object/from16 v0, v31

    invoke-static {v1, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v30, p7

    if-nez v0, :cond_1

    move/from16 v0, v30

    invoke-static {v1, v0}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 v29, p8

    if-nez v0, :cond_2

    move/from16 v0, v29

    invoke-static {v1, v0}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 v34, p3

    if-nez v0, :cond_4

    const v3, 0x8000

    move-object/from16 v0, v34

    invoke-static {v1, v0, v3, v6}, LX/Dw3;->A1W(LX/0Qg;Ljava/lang/Object;II)Z

    move-result v3

    const/16 v0, 0x2000

    if-eqz v3, :cond_3

    const/16 v0, 0x4000

    :cond_3
    or-int/2addr v2, v0

    :cond_4
    move/from16 v37, p6

    and-int/lit8 v5, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v5, :cond_5

    and-int v0, v0, p5

    if-nez v0, :cond_6

    move-object/from16 v0, v32

    invoke-static {v1, v0}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v2, v0

    :cond_6
    const v4, 0x12493

    and-int/2addr v4, v2

    const v0, 0x12492

    const/4 v3, 0x0

    invoke-static {v4, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v5, :cond_7

    sget-object v32, LX/ipr;->A00:LX/hoA;

    :cond_7
    sget-object v11, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/fiu;

    move-object v0, v1

    check-cast v0, LX/0Qn;

    invoke-static {v0, v11}, LX/Dw2;->A0Z(LX/0Qn;LX/gnv;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v28

    invoke-static {v0}, LX/Dw3;->A0i(LX/0Qn;)LX/Dwb;

    move-result-object v27

    invoke-static {v0}, LX/Dw1;->A0Q(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Gmp;

    invoke-static {v0}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v7

    if-nez p4, :cond_b

    const v4, 0x399cc397

    invoke-interface {v1, v4}, LX/0Qg;->Gel(I)V

    const v4, 0x7f141fbd

    invoke-static {v1, v0, v4, v3}, LX/FZS;->A05(LX/0Qg;LX/0Qn;IZ)Ljava/lang/String;

    move-result-object v26

    :goto_1
    iget-object v5, v8, LX/EQ8;->A00:Ljava/lang/String;

    const-string v4, "image/"

    invoke-static {v5, v3, v4}, LX/8Oq;->A1Z(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_9

    const-string v25, "image"

    :goto_2
    and-int/lit8 v24, v2, 0xe

    or-int/lit8 v17, v24, 0x40

    shr-int/lit8 v4, v2, 0x9

    and-int/lit8 v4, v4, 0x70

    or-int v17, v17, v4

    const/16 v23, 0x1

    move-object/from16 v5, v34

    move/from16 v4, v23

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v4, 0x4c759bd7    # 6.438486E7f

    invoke-interface {v1, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v11}, LX/Dw2;->A0Z(LX/0Qn;LX/gnv;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v16

    invoke-static {v0}, LX/Dw3;->A0W(LX/0Qn;)Landroid/content/Context;

    move-result-object v15

    invoke-static {v0}, LX/Dw3;->A0f(LX/0Qn;)LX/irY;

    move-result-object v5

    const/high16 v4, 0x42b00000    # 88.0f

    invoke-interface {v5, v4}, LX/irY;->GBX(F)I

    move-result v14

    iget-object v12, v8, LX/EQ8;->A01:Ljava/lang/String;

    invoke-interface {v1, v12}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_8

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v5, :cond_d

    :cond_8
    const/4 v11, 0x0

    goto :goto_3

    :cond_9
    const-string v4, "video/"

    invoke-virtual {v5, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a

    const-string v25, "video"

    goto :goto_2

    :cond_a
    const-string v25, "file"

    goto :goto_2

    :cond_b
    const v5, 0x399cc29f

    move-object/from16 v4, v31

    invoke-static {v1, v0, v4, v5, v3}, LX/Dw4;->A0n(LX/0Qg;LX/0Qn;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v26

    goto :goto_1

    :cond_c
    move v2, v6

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-static {v12}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v0, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_d
    check-cast v11, Landroid/net/Uri;

    if-nez v11, :cond_17

    invoke-static {v0, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 p5, 0x0

    :goto_4
    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v5}, LX/hbg;->A03(F)LX/fie;

    move-result-object v13

    const v5, 0x7f14219b

    if-eqz p8, :cond_e

    const v5, 0x7f141fc7

    :cond_e
    invoke-static {v1, v5}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v5, v32

    invoke-static {v5, v4}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v12

    if-eqz p5, :cond_16

    sget-object v22, LX/ipr;->A00:LX/hoA;

    iget-wide v4, v7, LX/FZH;->A04:J

    move-object/from16 v11, v22

    invoke-static {v11, v13, v4, v5}, LX/FTc;->A03(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v4

    :goto_5
    invoke-interface {v12, v4}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v4

    invoke-static {v4, v13}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v12

    if-eqz v9, :cond_15

    sget-wide v4, LX/hck;->A05:J

    :goto_6
    const/16 v21, 0x0

    sget-object v20, LX/gzd;->A00:LX/igx;

    move-object/from16 v11, v20

    invoke-static {v12, v11, v4, v5}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v15

    invoke-static {v3}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v13

    move-object/from16 v4, v27

    invoke-interface {v1, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v2}, LX/Dw3;->A1N(I)Z

    move-result v4

    or-int/2addr v12, v4

    invoke-interface {v1, v9}, LX/0Qg;->AbP(Z)Z

    move-result v11

    move-object/from16 v5, v25

    move-object/from16 v4, v28

    invoke-static {v1, v5, v4, v12, v11}, LX/Dw3;->A1Y(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v11

    const/16 v19, 0x4

    move/from16 v5, v19

    move/from16 v4, v24

    if-eq v4, v5, :cond_f

    and-int/lit8 v4, v2, 0x8

    if-eqz v4, :cond_14

    invoke-interface {v1, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    :cond_f
    const/4 v4, 0x1

    :goto_7
    or-int/2addr v11, v4

    move-object/from16 v4, v26

    invoke-static {v1, v10, v4, v11}, LX/Dw2;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_10

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_11

    :cond_10
    new-instance v5, LX/GUv;

    move-object/from16 v38, v5

    move-object/from16 v39, v27

    move-object/from16 v40, v8

    move-object/from16 v41, v28

    move-object/from16 p0, v10

    move-object/from16 p1, v25

    move-object/from16 p2, v26

    move/from16 p3, v29

    move/from16 p4, v9

    invoke-direct/range {v38 .. v46}, LX/GUv;-><init>(LX/Dwb;LX/EQ8;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/Gmp;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v0, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v10, v21

    move/from16 v4, v23

    invoke-static {v15, v13, v5, v10, v4}, LX/FYS;->A03(LX/ipr;LX/hEY;Ljava/lang/Object;Ljava/lang/String;Z)LX/ipr;

    move-result-object v10

    invoke-interface {v1, v14}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_12

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_13

    :cond_12
    const/16 v4, 0x7f

    invoke-static {v0, v14, v4}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v5

    :cond_13
    invoke-static {v10, v5, v3}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v11

    invoke-static {v3}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v10

    iget-wide v4, v0, LX/0Qn;->A04:J

    invoke-static {v4, v5}, LX/Dvx;->A01(J)I

    move-result v12

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v5

    invoke-static {v1, v11}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v4

    sget-object v13, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0Qn;->A07:LX/ioj;

    if-nez v11, :cond_1e

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    const/4 v4, 0x0

    goto :goto_7

    :cond_15
    iget-wide v4, v7, LX/FZH;->A03:J

    goto/16 :goto_6

    :cond_16
    sget-object v4, LX/ipr;->A00:LX/hoA;

    move-object/from16 v22, v4

    goto/16 :goto_5

    :cond_17
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    and-int/lit8 v5, v17, 0xe

    xor-int/lit8 v5, v5, 0x6

    const/4 v13, 0x4

    if-le v5, v13, :cond_18

    invoke-interface {v1, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_19

    :cond_18
    and-int/lit8 v12, v17, 0x6

    const/4 v5, 0x0

    if-ne v12, v13, :cond_1a

    :cond_19
    const/4 v5, 0x1

    :cond_1a
    move-object/from16 v12, v34

    invoke-static {v1, v12, v15, v11, v5}, LX/Dw4;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v1, v14}, LX/0Qg;->AbM(I)Z

    move-result v12

    move-object/from16 v5, v16

    invoke-static {v1, v5, v13, v12}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v12, :cond_1b

    sget-object v12, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v12, :cond_1c

    :cond_1b
    const/16 v20, 0x0

    new-instance v5, LX/iX8;

    move-object/from16 v17, v8

    move-object/from16 v18, v16

    move-object/from16 v19, v34

    move/from16 v21, v14

    move-object v14, v5

    move-object/from16 v16, v11

    invoke-direct/range {v14 .. v21}, LX/iX8;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/EQ8;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Lcom/meta/hatch/ui/chat/view/HatchComposerThumbnailCache;LX/4I3;I)V

    invoke-static {v0, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1c
    check-cast v5, LX/j4H;

    const/16 v39, 0x0

    move-object/from16 v38, v1

    move-object/from16 v40, v11

    move-object/from16 p0, v34

    move-object/from16 p1, v5

    invoke-static/range {v38 .. v43}, LX/FPL;->A00(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, LX/ER5;

    invoke-static {v0, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_4

    :cond_1d
    invoke-interface {v1}, LX/0Qg;->Gcp()V

    goto/16 :goto_b

    :cond_1e
    invoke-static {v1, v0, v13}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v10}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v18

    sget-object v11, LX/FDW;->A06:LX/j4H;

    invoke-static {v1, v5, v11, v12}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v17

    sget-object v10, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4, v10}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v15

    sget-object v16, LX/FbU;->A00:LX/FbU;

    if-eqz v9, :cond_29

    const v4, 0x55cbfcc4

    invoke-interface {v1, v4}, LX/0Qg;->Gel(I)V

    iget-object v5, v8, LX/EQ8;->A01:Ljava/lang/String;

    move-object/from16 v4, v28

    iget-object v4, v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0V:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    sget-object v9, LX/Dxe;->A01:LX/Dzx;

    const/16 p1, 0x180

    move-object/from16 v38, v1

    move-object/from16 v39, v9

    move-object/from16 v40, v4

    move-object/from16 v41, v5

    move-object/from16 p0, v26

    invoke-static/range {v38 .. v43}, LX/FZ6;->A09(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_8
    if-nez v30, :cond_24

    if-nez v29, :cond_24

    const v4, 0x63bf52a1

    invoke-interface {v1, v4}, LX/0Qg;->Gel(I)V

    :goto_9
    invoke-static {v0, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v7, v27

    move-object/from16 v5, v25

    move-object/from16 v4, v28

    invoke-static {v1, v7, v5, v4}, LX/Dw4;->A1I(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move/from16 v5, v19

    move/from16 v4, v24

    if-eq v4, v5, :cond_1f

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_23

    invoke-interface {v1, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    :cond_1f
    const/4 v2, 0x1

    :goto_a
    or-int/2addr v9, v2

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_20

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_21

    :cond_20
    const/16 v12, 0x18

    new-instance v7, LX/VQn;

    move-object/from16 v9, v27

    move-object/from16 v10, v28

    move-object/from16 v11, v25

    invoke-direct/range {v7 .. v12}, LX/VQn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_21
    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-object v5, LX/FDd;->A0D:Landroidx/compose/ui/Alignment;

    move-object/from16 v4, v16

    move-object/from16 v2, v22

    invoke-virtual {v4, v5, v2}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v4

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v4, v2}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v2

    invoke-static {v1, v2, v7, v3, v3}, LX/FU7;->A03(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V

    move/from16 v2, v23

    invoke-static {v0, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_b
    invoke-interface {v1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_22

    const/16 v38, 0x1

    new-instance v0, LX/Gd1;

    move-object/from16 v33, v8

    move-object/from16 v35, v31

    move/from16 v36, v6

    move/from16 v39, v30

    move/from16 v40, v29

    move-object/from16 v31, v0

    invoke-direct/range {v31 .. v40}, LX/Gd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_22
    return-void

    :cond_23
    const/4 v2, 0x0

    goto :goto_a

    :cond_24
    const v4, 0x63b69ccf

    invoke-interface {v1, v4}, LX/0Qg;->Gel(I)V

    const v4, 0x7f141fc7

    if-eqz v30, :cond_25

    const v4, 0x7f141fc8

    :cond_25
    invoke-static {v1, v4}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v12

    iget-wide v4, v7, LX/FZH;->A03:J

    const v14, 0x3f19999a    # 0.6f

    invoke-static {v14, v4, v5}, LX/hck;->A04(FJ)J

    move-result-wide v4

    move-object/from16 v14, v20

    invoke-static {v9, v14, v4, v5}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v5

    invoke-interface {v1, v12}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_26

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_27

    :cond_26
    const/16 v4, 0x80

    invoke-static {v0, v12, v4}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v9

    :cond_27
    invoke-static {v5, v9, v3}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v5

    invoke-static {v3}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v12

    invoke-static {v0}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v9

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v4

    invoke-static {v1, v5}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v5

    invoke-static {v1, v0, v13}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v18

    invoke-static {v1, v12, v13}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v1, v4, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v4, v17

    invoke-static {v1, v10, v4, v9}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v1, v5, v15}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    if-eqz v30, :cond_28

    const v4, 0xa05b3e9

    invoke-interface {v1, v4}, LX/0Qg;->Gel(I)V

    iget-wide v4, v7, LX/FZH;->A0e:J

    invoke-static/range {v22 .. v22}, LX/Dxe;->A0B(LX/ipr;)LX/ipr;

    move-result-object v10

    const/16 v11, 0x30

    move-object v9, v1

    move v12, v3

    move-wide v13, v4

    invoke-static/range {v9 .. v14}, LX/FU8;->A02(LX/0Qg;LX/ipr;IIJ)V

    :goto_c
    invoke-static {v0, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v4, v23

    invoke-static {v0, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_9

    :cond_28
    const v4, 0xa05bda0

    invoke-interface {v1, v4}, LX/0Qg;->Gel(I)V

    sget-object v40, LX/EIF;->A0u:LX/EIF;

    iget-wide v4, v7, LX/FZH;->A0e:J

    const/high16 v41, 0x41c00000    # 24.0f

    const/16 p0, 0x186

    const/16 p1, 0x8

    move-object/from16 v38, v1

    move-object/from16 v39, v21

    move-wide/from16 p2, v4

    invoke-static/range {v38 .. v45}, LX/Eao;->A00(LX/0Qg;LX/ipr;LX/EIF;FIIJ)V

    goto :goto_c

    :cond_29
    const v4, 0x55cc066c

    invoke-interface {v1, v4}, LX/0Qg;->Gel(I)V

    sget-object v9, LX/Dxe;->A01:LX/Dzx;

    const/16 p7, 0xc00

    or-int p7, p7, v24

    const/16 v4, 0x200

    or-int p7, p7, v4

    move-object/from16 p2, v1

    move-object/from16 p3, v9

    move-object/from16 p4, v8

    move-object/from16 p6, v26

    move/from16 p8, v3

    invoke-static/range {p2 .. p8}, LX/Eai;->A00(LX/0Qg;LX/ipr;LX/EQ8;LX/ER5;Ljava/lang/String;II)V

    invoke-static {v0, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_8
.end method

.method public static final A03(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V
    .locals 19

    move-object/from16 v3, p1

    const v0, -0x7b8973b7

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Qg;->Gen(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v2, p2

    if-nez v0, :cond_5

    invoke-static {v12, v2}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_4

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v12, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_1

    sget-object v3, LX/ipr;->A00:LX/hoA;

    :cond_1
    const v0, 0x7f142210

    invoke-static {v12, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v5, v12

    check-cast v5, LX/0Qn;

    invoke-static {v5, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v9

    invoke-static {v3}, LX/Dxe;->A0B(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/FYU;->A04(LX/ipr;)LX/ipr;

    move-result-object v7

    iget-wide v0, v9, LX/FZH;->A0p:J

    const/4 v8, 0x0

    invoke-static {v7, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v1

    invoke-static {v6}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v0

    const/4 v7, 0x1

    invoke-static {v1, v0, v8, v2, v7}, LX/FYS;->A05(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v8

    invoke-interface {v12, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x7e

    invoke-static {v5, v4, v0}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v1

    :cond_3
    invoke-static {v8, v1, v6}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v0

    invoke-static {v6}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v11

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v10

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {v12, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v4

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_6

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v3}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_5
    move/from16 v5, p1

    goto/16 :goto_0

    :cond_6
    invoke-static {v12, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v8, v4, v10}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/EIF;->A0T:LX/EIF;

    iget-wide v0, v9, LX/FZH;->A0Q:J

    const/high16 v15, 0x41400000    # 12.0f

    sget-object v4, LX/ipr;->A00:LX/hoA;

    invoke-static {v4, v15}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v13

    const/16 v16, 0xd86

    move/from16 v17, v6

    move-wide/from16 v18, v0

    invoke-static/range {v12 .. v19}, LX/Eao;->A00(LX/0Qg;LX/ipr;LX/EIF;FIIJ)V

    invoke-static {v5, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_2

    :cond_7
    invoke-interface {v12}, LX/0Qg;->Gcp()V

    :goto_2
    invoke-interface {v12}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 p3, 0x8

    new-instance v0, LX/Gde;

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move-object/from16 p0, v2

    invoke-direct/range {v17 .. v22}, LX/Gde;-><init>(LX/ipr;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void
.end method
