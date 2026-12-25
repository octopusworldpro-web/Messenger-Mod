.class public abstract Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Lcom/meta/hatch/model/BrowserTaskPresentation;
    .locals 5

    sget-object v0, LX/Eet;->A00:LX/fiu;

    move-object v3, p0

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gkz;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast v0, LX/Fzt;

    iget-object v2, v0, LX/Fzt;->A0B:LX/Dvv;

    if-eqz v2, :cond_2

    const v0, -0x4f5713e0

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const/4 v1, 0x0

    invoke-static {p0, v2}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v0

    invoke-static {v3, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNJ;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/FNJ;->A04:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v1, v0, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A03:Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v2

    :cond_1
    check-cast v4, Lcom/meta/hatch/model/BrowserTaskPresentation;

    if-eqz v4, :cond_3

    return-object v4

    :cond_2
    const v0, 0x647497e1

    invoke-static {p0, v3, v0}, LX/Dw5;->A1B(LX/0Qg;LX/0Qn;I)V

    :cond_3
    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A03:Lcom/meta/hatch/model/BrowserTaskPresentation;

    return-object v0
.end method

.method public static final A01(Landroidx/compose/ui/platform/Clipboard;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x15

    instance-of v0, p1, LX/GPh;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, LX/GPh;

    iget v0, v4, LX/GPh;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/GPh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPh;->A00:I

    :goto_0
    iget-object v3, v4, LX/GPh;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPh;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/h2u;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/h2u;->A00:Landroid/content/ClipData;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/content/ClipData;->getItemCount()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/GPh;->A01:Ljava/lang/Object;

    iput v1, v4, LX/GPh;->A00:I

    invoke-interface {p0, v4}, Landroidx/compose/ui/platform/Clipboard;->BRz(LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, LX/GPh;

    invoke-direct {v4, v3, p1}, LX/GPh;-><init>(ILX/4I3;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/Glh;LX/Gnf;LX/EEE;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/j4H;LX/DxS;I)V
    .locals 7

    move-object v5, p1

    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move-object p1, p5

    iget-boolean v0, p5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0w:Z

    move-object v4, p0

    move-object v6, p2

    move-object p0, p3

    if-nez v0, :cond_1

    invoke-static {p5}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A00(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)LX/EQD;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/16 v0, 0x1d

    new-instance p3, LX/VR1;

    invoke-direct {p3, v1, v0, v2, p5}, LX/VR1;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, p4}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    invoke-virtual {p5}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0S()V

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 p2, 0x0

    new-instance v3, LX/iX8;

    move-object p4, p6

    move p5, p8

    invoke-direct/range {v3 .. v12}, LX/iX8;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/Glh;LX/Gnf;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/4I3;Lkotlin/jvm/functions/Function0;LX/j4H;I)V

    invoke-static {v0, v3, p7}, LX/Dvx;->A1G(Ljava/lang/Integer;LX/j4H;LX/DxS;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/EEE;->A02:LX/EEE;

    const v0, 0x7f141f00

    if-ne p4, v1, :cond_2

    const v0, 0x7f141ef7

    :cond_2
    invoke-static {v4, p2, p3, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A03(Landroid/content/Context;LX/Glh;LX/Gnf;I)V

    return-void
.end method

.method public static final A03(Landroid/content/Context;LX/Glh;LX/Gnf;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v0, 0x7f141f02

    if-ne p3, v0, :cond_0

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-interface {p1, p0, p3}, LX/Glh;->Gg9(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p0, v0, v1}, LX/Gnf;->Gau(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    return-void

    :cond_0
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A04(LX/0Qg;LX/igj;LX/hW8;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;IZ)V
    .locals 20

    const v0, 0x618d973a

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Qg;->Gen(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v14, 0x4

    move-object/from16 v10, p3

    if-nez v0, :cond_9

    invoke-static {v12, v10, v9}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v13

    or-int v13, v13, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v11, p2

    if-nez v0, :cond_0

    invoke-static {v12, v11}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v15, p1

    if-nez v0, :cond_1

    invoke-static {v12, v15}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    const/16 v7, 0x800

    move/from16 v8, p5

    if-nez v0, :cond_2

    invoke-static {v12, v8}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v1, v13, 0x493

    const/16 v0, 0x492

    const/16 p4, 0x1

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v12, v13, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/gzv;->A00:LX/fiu;

    move-object v6, v12

    check-cast v6, LX/0Qn;

    invoke-static {v6, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v6}, LX/Dw3;->A0p(LX/0Qn;)LX/Gnp;

    move-result-object v4

    sget-object v0, LX/hYW;->A05:LX/fiu;

    invoke-static {v6, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/GnP;

    sget-object v0, LX/hYW;->A0D:LX/fiu;

    invoke-static {v6, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/GlF;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v10, v0, v5, v4}, [Ljava/lang/Object;

    move-result-object v1

    and-int/lit16 v0, v13, 0x1c00

    invoke-static {v0, v7}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v12, v5, v4, v0}, LX/Dw2;->A1T(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v16

    and-int/lit8 v0, v13, 0xe

    if-eq v0, v14, :cond_3

    and-int/lit8 v0, v13, 0x8

    if-eqz v0, :cond_7

    invoke-interface {v12, v10}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    const/4 v7, 0x1

    :goto_1
    or-int v7, v7, v16

    invoke-static {v13}, LX/Dw3;->A1I(I)Z

    move-result v0

    invoke-static {v12, v2, v7, v0}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-static {v13}, LX/Dw3;->A1L(I)Z

    move-result v0

    invoke-static {v12, v3, v0, v7}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_5

    :cond_4
    const/16 p2, 0x0

    new-instance v14, LX/Jcz;

    move/from16 p3, v8

    move-object/from16 p1, v4

    move-object/from16 p0, v10

    move-object/from16 v19, v5

    move-object/from16 v18, v2

    move-object/from16 v17, v11

    move-object/from16 v16, v3

    invoke-direct/range {v14 .. v23}, LX/Jcz;-><init>(LX/igj;LX/GnP;LX/hW8;LX/GlF;Landroidx/lifecycle/LifecycleOwner;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/Gnp;LX/4I3;Z)V

    invoke-static {v6, v14}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    invoke-static {v12, v14, v1}, LX/Dvx;->A1B(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)V

    :goto_2
    invoke-interface {v12}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/GXY;

    move-object/from16 v19, v0

    move-object/from16 p0, v11

    move-object/from16 p1, v15

    move-object/from16 p2, v10

    move/from16 p3, v9

    invoke-direct/range {v19 .. v25}, LX/GXY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_6
    return-void

    :cond_7
    const/4 v7, 0x0

    goto :goto_1

    :cond_8
    invoke-interface {v12}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_9
    move v13, v9

    goto/16 :goto_0
.end method

.method public static final A05(LX/0Qg;LX/ipr;LX/hck;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 13

    move-object v10, p1

    move-object v9, p2

    move/from16 v4, p7

    move/from16 v3, p8

    const/4 v6, 0x0

    move-object/from16 v8, p3

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 p8, p4

    invoke-static/range {p8 .. p8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const v0, -0xe0228e7

    move-object v11, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_e

    invoke-static {p0, v8}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    move/from16 p4, p6

    and-int/lit8 p0, p6, 0x2

    if-eqz p0, :cond_d

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_c

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_b

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v12, p6, 0x10

    if-eqz v12, :cond_a

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_4
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    if-nez v0, :cond_4

    move-object/from16 v0, p8

    invoke-static {v11, v0}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    invoke-static {v5}, LX/Dw4;->A16(I)Z

    move-result v0

    invoke-static {v11, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz p0, :cond_5

    sget-object v10, LX/ipr;->A00:LX/hoA;

    :cond_5
    invoke-static {v1, v4}, LX/Dvy;->A1U(IZ)Z

    move-result v4

    invoke-static {v2, v3}, LX/Dvy;->A1V(IZ)Z

    move-result v3

    const/4 p0, 0x0

    if-eqz v12, :cond_6

    move-object v9, p0

    :cond_6
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v2, v11

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v12

    const v0, 0x3ecccccd    # 0.4f

    if-eqz v3, :cond_7

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_7
    invoke-static {v10, v0}, LX/EWk;->A00(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Dxe;->A03(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/FYU;->A02(LX/ipr;)LX/ipr;

    move-result-object p1

    if-eqz v9, :cond_8

    iget-wide v0, v9, LX/hck;->A00:J

    :goto_5
    invoke-static {p1, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v1

    move-object/from16 v0, p8

    invoke-static {v1, p0, v0, v6, v3}, LX/FYS;->A08(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Sh1;->A04(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v6}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object p3

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result p2

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object p1

    invoke-static {v11, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object p0

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_10

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    if-eqz v4, :cond_9

    iget-wide v0, v12, LX/FZH;->A0R:J

    goto :goto_5

    :cond_9
    iget-wide v0, v12, LX/FZH;->A0b:J

    goto :goto_5

    :cond_a
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v11, p2}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_4

    :cond_b
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v3}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_3

    :cond_c
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v4}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_d
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_e
    move v5, v7

    goto/16 :goto_0

    :cond_f
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    goto :goto_7

    :cond_10
    invoke-static {v11, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, p3

    invoke-static {v11, v0, p1, p0, p2}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v0

    iget-object p0, v0, LX/FXl;->A03:LX/Dxi;

    if-eqz v4, :cond_12

    iget-wide v0, v12, LX/FZH;->A0S:J

    :goto_6
    invoke-static {p0, v0, v1}, LX/Dxi;->A09(LX/Dxi;J)LX/Dxi;

    move-result-object v1

    invoke-static {v5}, LX/Dw4;->A00(I)I

    move-result v0

    invoke-static {v11, v1, v8, v0}, LX/hdq;->A0K(LX/0Qg;LX/Dxi;Ljava/lang/String;I)V

    invoke-static {v2, v10}, LX/Dvy;->A0J(LX/0Qn;LX/ipr;)LX/ipr;

    move-result-object v10

    :goto_7
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, LX/Gd1;

    move/from16 p6, v4

    move/from16 p7, v3

    move/from16 p3, v7

    move/from16 p5, v6

    move-object p1, v8

    move-object/from16 p2, p8

    move-object v11, v0

    move-object v12, v10

    move-object p0, v9

    invoke-direct/range {v11 .. v20}, LX/Gd1;-><init>(LX/ipr;LX/hck;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_11
    return-void

    :cond_12
    iget-wide v0, v12, LX/FZH;->A0V:J

    goto :goto_6
.end method

.method public static final A06(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 15

    move/from16 v6, p7

    const/4 v2, 0x0

    move-object/from16 v10, p2

    move-object/from16 v9, p3

    move-object/from16 v8, p4

    invoke-static {v10, v9, v8}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const v0, -0x216bbb41

    move-object v12, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_b

    invoke-static {p0, v10, v7}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v8}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 p4, p6

    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_a

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_9

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_2
    invoke-static {v5}, LX/Dw3;->A1O(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v3, :cond_4

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_4
    invoke-static {v1, v6}, LX/Dvy;->A1U(IZ)Z

    move-result v6

    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v4, v12

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v3

    if-eqz v6, :cond_8

    const v0, -0x37d08378

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v0, 0x1

    :goto_3
    invoke-static/range {p1 .. p1}, LX/Dxe;->A0E(LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v1}, LX/FYU;->A04(LX/ipr;)LX/ipr;

    move-result-object v14

    sget-object v13, LX/ipr;->A00:LX/hoA;

    move-object/from16 p2, v13

    if-eqz v0, :cond_5

    iget-wide v0, v3, LX/FZH;->A0H:J

    invoke-static {v13, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v13

    :cond_5
    invoke-interface {v14, v13}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0, v8, v2, v11}, LX/FYS;->A09(LX/ipr;Lkotlin/jvm/functions/Function0;IZ)LX/ipr;

    move-result-object v13

    invoke-static {v5}, LX/Dw2;->A1K(I)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x61

    invoke-static {v4, v9, v0}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v1

    :cond_7
    invoke-static {v13, v1, v2}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v0

    invoke-static {v2}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object p0

    invoke-static {v4}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v14

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v12, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_c

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    const v0, -0x7569cbad

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v4}, LX/Dw3;->A0m(LX/0Qn;)LX/FOI;

    move-result-object v0

    iget-object v0, v0, LX/FOI;->A0E:LX/F7B;

    iget-boolean v0, v0, LX/F7B;->A07:Z

    invoke-static {v4, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_3

    :cond_9
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v6}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_a
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {p0, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_b
    move v5, v7

    goto/16 :goto_0

    :cond_c
    invoke-static {v12, v4, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, p0, v13, v2, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {p2 .. p2}, LX/Dxe;->A0C(LX/ipr;)LX/ipr;

    move-result-object v2

    iget-wide v0, v3, LX/FZH;->A0T:J

    invoke-static {v0, v1}, LX/Dvz;->A0B(J)LX/flM;

    move-result-object v3

    const/16 v1, 0x1b8

    and-int/lit8 v0, v5, 0xe

    or-int/2addr v1, v0

    invoke-static {v12, v2, v3, v10, v1}, LX/Dxf;->A04(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;I)V

    invoke-static {v4, v11}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_4

    :cond_d
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    :goto_4
    invoke-interface {v12}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 p5, 0x3

    new-instance v13, LX/Gdb;

    move/from16 p6, v6

    move/from16 p3, v7

    move-object/from16 p2, v9

    move-object v14, v10

    move-object p0, v8

    invoke-direct/range {v13 .. v21}, LX/Gdb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    invoke-static {v0, v13}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_e
    return-void
.end method

.method public static final A07(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/BrowserTaskPresentation;Lkotlin/jvm/functions/Function0;II)V
    .locals 37

    move-object/from16 v23, p1

    const/4 v5, 0x0

    move-object/from16 p1, p3

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    invoke-static {v5, v1, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v0, -0x1b946bb6

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_b

    invoke-static {v7, v1, v6}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v36, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_a

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    invoke-static {v3}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v1, :cond_2

    sget-object v23, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v2, v7

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v22

    invoke-virtual/range {p2 .. p2}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A00()LX/EG6;

    move-result-object v1

    sget-object v0, LX/EG6;->A09:LX/EG6;

    if-eq v1, v0, :cond_3

    invoke-virtual/range {p2 .. p2}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A00()LX/EG6;

    move-result-object v1

    sget-object v0, LX/EG6;->A04:LX/EG6;

    const/4 v8, 0x0

    if-ne v1, v0, :cond_4

    :cond_3
    const/4 v8, 0x1

    :cond_4
    invoke-virtual/range {p2 .. p2}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A00()LX/EG6;

    move-result-object v1

    sget-object v0, LX/EG6;->A02:LX/EG6;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, p2

    iget-object v0, v0, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0A:Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v16}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const v0, 0x77d7dda4

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    :goto_2
    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v1, :cond_6

    const v15, 0x7f1c023b

    :cond_5
    :goto_3
    sget-object v1, LX/FDd;->A00:LX/igq;

    sget-object v0, LX/FYz;->A06:LX/ikx;

    const/16 v14, 0x30

    invoke-static {v0, v7, v1, v14}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v8

    iget-wide v0, v2, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v9

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v7, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v0

    sget-object v12, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v10, :cond_c

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    const v15, 0x7f1c023d

    if-eqz v8, :cond_5

    const v15, 0x7f1c0263

    goto :goto_3

    :cond_7
    const v0, 0x77d7e4c9

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    if-eqz v1, :cond_9

    const v0, 0x7f141de5

    :cond_8
    :goto_4
    invoke-static {v7, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v16

    goto :goto_2

    :cond_9
    const v0, 0x7f141ded

    if-eqz v8, :cond_8

    const v0, 0x7f141f14

    goto :goto_4

    :cond_a
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v23

    invoke-static {v7, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_b
    move v3, v6

    goto/16 :goto_0

    :cond_c
    invoke-static {v7, v2, v12}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v8}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v21

    sget-object v11, LX/FDW;->A06:LX/j4H;

    invoke-static {v7, v1, v11, v9}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v20

    sget-object v10, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0, v10}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v19

    sget-object v8, LX/FbW;->A00:LX/FbW;

    move-object/from16 v0, p2

    iget-object v1, v0, Lcom/meta/hatch/model/BrowserTaskPresentation;->A07:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    :goto_5
    sget-object v9, LX/ipr;->A00:LX/hoA;

    const/16 v29, 0x0

    const/16 v18, 0x0

    const/high16 v13, 0x41000000    # 8.0f

    move/from16 v0, v18

    invoke-static {v9, v13, v13, v13, v0}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v25

    shl-int/lit8 v0, v3, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v0, v0, 0xc00

    move-object/from16 v24, v7

    move-object/from16 v26, v16

    move-object/from16 v27, v1

    move-object/from16 v28, p1

    move/from16 v30, v0

    move/from16 v31, v14

    move/from16 v32, v5

    invoke-static/range {v24 .. v32}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A0E(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-virtual {v8, v9, v4}, LX/FbW;->GqF(LX/ipr;Z)LX/ipr;

    move-result-object v1

    sget-object v17, LX/Dxe;->A02:LX/Dzx;

    move-object/from16 v0, v17

    invoke-interface {v1, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    sget-object v13, LX/FDd;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v13, v5}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v14

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v16

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {v7, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v7, v2, v12}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v21

    invoke-static {v7, v14, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v7, v8, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v8, v20

    move/from16 v0, v16

    invoke-static {v7, v10, v8, v0}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v19

    invoke-static {v7, v1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v9, v0}, LX/FYU;->A07(LX/ipr;F)LX/ipr;

    move-result-object v14

    move-object/from16 v0, v22

    iget-wide v0, v0, LX/FZH;->A0e:J

    const v8, 0x3dcccccd    # 0.1f

    invoke-static {v14, v8, v0, v1}, LX/Dw5;->A0K(LX/ipr;FJ)LX/ipr;

    move-result-object v8

    invoke-static {v13, v5}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v13

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v1

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v0

    invoke-static {v7, v8}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    invoke-static {v7, v2, v12}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v21

    invoke-static {v7, v13, v12}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v7, v0, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v20

    invoke-static {v7, v10, v0, v1}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v19

    invoke-static {v7, v8, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v7, v15, v5}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v10

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v9, v0}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v8

    move-object/from16 v0, v22

    iget-wide v0, v0, LX/FZH;->A0V:J

    invoke-static {v7, v8, v10, v0, v1}, LX/Dxf;->A0B(LX/0Qg;LX/ipr;LX/hGw;J)V

    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v0, 0x7f141dec

    invoke-static {v7, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v30

    const/high16 v8, 0x41800000    # 16.0f

    move/from16 v1, v18

    move-object/from16 v0, v17

    invoke-static {v0, v8, v1, v8}, LX/Sh1;->A09(LX/ipr;FFF)LX/ipr;

    move-result-object v28

    shl-int/lit8 v1, v3, 0xc

    const/high16 v0, 0x70000

    and-int/2addr v1, v0

    or-int/lit16 v0, v1, 0x1b0

    const/16 v33, 0x18

    move-object/from16 v27, v7

    move-object/from16 v31, p1

    move/from16 v32, v0

    move/from16 v34, v4

    move/from16 v35, v5

    invoke-static/range {v27 .. v35}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A05(LX/0Qg;LX/ipr;LX/hck;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_6

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_e
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    :goto_6
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p0, 0x1b

    new-instance v0, LX/Gdf;

    move-object/from16 v31, v0

    move-object/from16 v32, p2

    move-object/from16 v33, v23

    move-object/from16 v34, p1

    move/from16 v35, v6

    invoke-direct/range {v31 .. v37}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_f
    return-void
.end method

.method public static final A08(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;IIZ)V
    .locals 36

    move-object/from16 v14, p1

    const v0, -0x6d852a33

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v9, 0x4

    move-object/from16 v7, p2

    if-nez v0, :cond_11

    invoke-static {v8, v7, v6}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v34, p5

    if-nez v0, :cond_0

    move/from16 v0, v34

    invoke-static {v8, v0}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 p1, p4

    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_10

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v8, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v2, :cond_2

    sget-object v14, LX/ipr;->A00:LX/hoA;

    :cond_2
    move-object v3, v8

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v3, v0, v2, v0}, LX/Dw2;->A0b(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/hW8;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    const-wide/16 v0, 0x1

    const/16 v11, 0x20

    shl-long v11, v0, v11

    or-long/2addr v0, v11

    const-string v12, "\u200b"

    new-instance v11, LX/hZ7;

    invoke-direct {v11, v12, v0, v1}, LX/hZ7;-><init>(Ljava/lang/String;J)V

    invoke-static {v3, v11}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_3
    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v2, v0, v4}, LX/Dw4;->A0l(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/igj;

    const/16 v21, 0x1b8

    and-int/lit8 v0, v5, 0xe

    or-int v21, v21, v0

    shl-int/lit8 v12, v5, 0x6

    and-int/lit16 v12, v12, 0x1c00

    move/from16 v16, v12

    or-int v21, v21, v12

    move-object/from16 v17, v8

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v7

    move/from16 v22, v34

    invoke-static/range {v17 .. v22}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A04(LX/0Qg;LX/igj;LX/hW8;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;IZ)V

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/hZ7;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/16 v17, 0x0

    const/4 v12, -0x1

    new-instance v15, LX/hRU;

    invoke-direct {v15, v13, v4, v4, v12}, LX/hRU;-><init>(Ljava/lang/Boolean;III)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v14, v12}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v13

    const/4 v12, 0x0

    invoke-static {v13, v12}, LX/EWk;->A00(LX/ipr;F)LX/ipr;

    move-result-object v13

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_4

    const/16 v12, 0x5b

    invoke-static {v3, v12}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v12

    :cond_4
    invoke-static {v13, v12}, LX/Dvy;->A0U(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v12

    invoke-static {v12, v10}, LX/Ir9;->A00(LX/ipr;LX/hW8;)LX/ipr;

    move-result-object v12

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_5

    const/16 v10, 0x2f

    invoke-static {v3, v11, v10}, LX/Dvz;->A0s(LX/0Qn;Ljava/lang/Object;I)LX/fcA;

    move-result-object v10

    :cond_5
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v10}, LX/Ir7;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v12

    if-eq v0, v9, :cond_6

    and-int/lit8 v10, v5, 0x8

    if-eqz v10, :cond_e

    invoke-interface {v8, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    :cond_6
    const/4 v10, 0x1

    :goto_2
    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_7

    if-ne v11, v2, :cond_8

    :cond_7
    const/16 v10, 0xc

    new-instance v11, LX/Vmy;

    invoke-direct {v11, v7, v1, v10}, LX/Vmy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v11}, LX/J2v;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v21

    if-eq v0, v9, :cond_9

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_d

    invoke-interface {v8, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_9
    const/4 v0, 0x1

    :goto_3
    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_a

    if-ne v5, v2, :cond_b

    :cond_a
    const/16 v0, 0xd

    new-instance v5, LX/Vmy;

    invoke-direct {v5, v7, v1, v0}, LX/Vmy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const v33, 0xffb0

    move-object/from16 v18, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v5

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v31, v16

    move/from16 v32, v4

    move/from16 v35, v4

    move/from16 p0, v4

    move-object/from16 v19, v15

    move-object/from16 v20, v8

    invoke-static/range {v17 .. v36}, LX/hbh;->A02(LX/iqW;LX/hWt;LX/hRU;LX/0Qg;LX/ipr;LX/FWK;LX/Dxi;LX/hZ7;LX/ipg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    :goto_4
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p2, 0x1

    new-instance v0, LX/Gdd;

    move-object/from16 p3, v14

    move-object/from16 p4, v7

    move-object/from16 v35, v0

    move/from16 p0, v6

    invoke-direct/range {v35 .. v41}, LX/Gdd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_c
    return-void

    :cond_d
    const/4 v0, 0x0

    goto :goto_3

    :cond_e
    const/4 v10, 0x0

    goto :goto_2

    :cond_f
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_10
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v14}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_11
    move v5, v6

    goto/16 :goto_0
.end method

.method public static final A09(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/FNY;IIJ)V
    .locals 58

    move-object/from16 v35, p1

    const v1, 0xda8878

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v34, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v5, p2

    if-nez v1, :cond_19

    move/from16 v1, v34

    invoke-static {v0, v5, v1}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/Dw0;->A05(I)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-object/from16 p4, p3

    if-nez v1, :cond_0

    move-object/from16 v2, p4

    move/from16 v1, v34

    invoke-static {v0, v2, v1}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/Dw0;->A06(I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    move/from16 v53, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_18

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    move/from16 v1, v34

    and-int/lit16 v1, v1, 0xc00

    move-wide/from16 p2, p6

    if-nez v1, :cond_2

    move-wide/from16 v1, p2

    invoke-static {v0, v1, v2}, LX/Dw6;->A0D(LX/0Qg;J)I

    move-result v1

    or-int/2addr v4, v1

    :cond_2
    invoke-static {v4}, LX/Dw3;->A1M(I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    if-eqz v3, :cond_3

    sget-object v35, LX/ipr;->A00:LX/hoA;

    :cond_3
    move-object/from16 v1, p4

    iget-boolean v1, v1, LX/FNY;->A03:Z

    if-eqz v1, :cond_4

    move-object/from16 v1, p4

    iget-boolean v1, v1, LX/FNY;->A07:Z

    if-eqz v1, :cond_4

    move-object/from16 v1, p4

    iget-boolean v1, v1, LX/FNY;->A04:Z

    const/16 v33, 0x1

    if-eqz v1, :cond_5

    :cond_4
    const/16 v33, 0x0

    :cond_5
    move-object/from16 v1, p4

    iget-boolean v1, v1, LX/FNY;->A06:Z

    move/from16 v32, v1

    sget-object v2, LX/hYW;->A01:LX/fiu;

    move-object v1, v0

    check-cast v1, LX/0Qn;

    invoke-static {v1, v2}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Landroidx/compose/ui/platform/Clipboard;

    invoke-interface/range {v31 .. v31}, Landroidx/compose/ui/platform/Clipboard;->Cec()Landroid/content/ClipboardManager;

    move-result-object v14

    invoke-static {v1}, LX/Dw3;->A0W(LX/0Qn;)Landroid/content/Context;

    move-result-object v11

    invoke-static {v1}, LX/Dw1;->A0M(LX/0Qn;)Ljava/lang/Object;

    move-result-object v30

    invoke-static {v1}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v29

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A03:Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v2, v2, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    move-object/from16 v54, v2

    invoke-interface {v0, v11}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v28

    if-nez v2, :cond_6

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v2, v28

    if-ne v2, v3, :cond_7

    :cond_6
    invoke-static {v11, v1}, LX/Dw6;->A0k(Landroid/content/Context;LX/0Qn;)Ljava/lang/String;

    move-result-object v28

    :cond_7
    check-cast v28, Ljava/lang/String;

    and-int/lit8 v6, v4, 0xe

    const/4 v9, 0x4

    if-eq v6, v9, :cond_8

    and-int/lit8 v2, v4, 0x8

    if-eqz v2, :cond_17

    invoke-interface {v0, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    :cond_8
    const/4 v2, 0x1

    :goto_2
    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    const/16 v27, 0x0

    if-nez v2, :cond_9

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_a

    :cond_9
    move-object/from16 v2, v27

    invoke-static {v1, v2}, LX/Dw3;->A0b(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_a
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v0, v1, v2, v7, v2}, LX/Dw2;->A0a(LX/0Qg;LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    sget-object v2, LX/Eeb;->A00:LX/fiu;

    invoke-static {v1, v2}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v25

    sget-object v2, LX/Edw;->A00:LX/fiu;

    invoke-static {v1, v2}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v24

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0X:LX/Dvv;

    const/4 v3, 0x0

    const/16 v23, 0x1

    const/16 v22, 0x0

    invoke-static {v0, v2}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v2

    invoke-static {v2}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v12

    if-eq v6, v9, :cond_b

    and-int/lit8 v2, v4, 0x8

    if-eqz v2, :cond_c

    invoke-interface {v0, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    :cond_b
    const/4 v3, 0x1

    :cond_c
    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_d

    if-ne v10, v7, :cond_e

    :cond_d
    const/16 v2, 0x49

    invoke-static {v1, v5, v2}, LX/Dw0;->A15(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v10

    :cond_e
    check-cast v10, LX/j4Q;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    move/from16 v3, v22

    invoke-static {v0, v10, v3, v3, v12}, LX/gtR;->A00(LX/0Qg;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v2, v31

    filled-new-array {v5, v3, v2, v11}, [Ljava/lang/Object;

    move-result-object v10

    move/from16 v2, v33

    invoke-interface {v0, v2}, LX/0Qg;->AbP(Z)Z

    move-result v12

    if-eq v6, v9, :cond_f

    and-int/lit8 v2, v4, 0x8

    if-eqz v2, :cond_16

    invoke-interface {v0, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    :cond_f
    const/4 v2, 0x1

    :goto_3
    or-int/2addr v12, v2

    move-object/from16 v3, v29

    move-object/from16 v2, v54

    invoke-static {v0, v3, v2, v8, v12}, LX/Dw4;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    move-object/from16 v3, v25

    move-object/from16 v2, v24

    invoke-static {v0, v3, v11, v2, v12}, LX/Dw4;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    move-object/from16 v3, v26

    move-object/from16 v2, v30

    invoke-static {v0, v3, v14, v2, v12}, LX/Dw4;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    move-object/from16 v2, v31

    invoke-static {v0, v2, v3}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_10

    if-ne v2, v7, :cond_11

    :cond_10
    new-instance v2, LX/GWC;

    move-object/from16 v36, v2

    move-object/from16 v37, v14

    move-object/from16 v38, v11

    move-object/from16 v39, v8

    move-object/from16 v40, v30

    move-object/from16 v41, v31

    move-object/from16 v42, v24

    move-object/from16 v43, v29

    move-object/from16 v44, v25

    move-object/from16 v45, v5

    move-object/from16 v46, v26

    move-object/from16 v47, v54

    move/from16 v48, v22

    move/from16 v49, v33

    invoke-direct/range {v36 .. v49}, LX/GWC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v1, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_11
    invoke-static {v0, v2, v10}, LX/Dvx;->A1A(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)V

    if-eq v6, v9, :cond_12

    and-int/lit8 v2, v4, 0x8

    if-eqz v2, :cond_15

    invoke-interface {v0, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    :cond_12
    const/4 v2, 0x1

    :goto_4
    invoke-static {v0, v14, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_13

    if-ne v2, v7, :cond_14

    :cond_13
    const/16 v3, 0xb

    move-object/from16 v2, v27

    invoke-static {v14, v5, v2, v3}, LX/DwJ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwJ;

    move-result-object v2

    invoke-static {v1, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_14
    check-cast v2, LX/j4H;

    or-int/lit8 v57, v6, 0x8

    invoke-static {v0, v5, v14, v2}, LX/FYw;->A04(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)V

    invoke-static/range {v22 .. v22}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v10

    iget-wide v2, v1, LX/0Qn;->A04:J

    invoke-static {v2, v3}, LX/Dvx;->A01(J)I

    move-result v12

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    move-object/from16 v2, v35

    invoke-static {v0, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v16

    sget-object v15, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v2, :cond_1a

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_15
    const/4 v2, 0x0

    goto :goto_4

    :cond_16
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_17
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_18
    move/from16 v1, v34

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v35

    invoke-static {v0, v1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_19
    move/from16 v4, v34

    goto/16 :goto_0

    :cond_1a
    invoke-static {v0, v1, v15}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v21

    sget-object v13, LX/FDW;->A06:LX/j4H;

    invoke-static {v0, v3, v13, v12}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v20

    sget-object v12, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v16

    invoke-static {v0, v2, v12}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v19

    sget-object v18, LX/ipr;->A00:LX/hoA;

    invoke-static/range {v18 .. v18}, LX/FYU;->A02(LX/ipr;)LX/ipr;

    move-result-object v2

    move-object v10, v2

    move-wide/from16 v2, p2

    invoke-static {v10, v2, v3}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v2

    invoke-static {v0, v2}, LX/Dw0;->A0K(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    sget-object v3, LX/FYz;->A04:LX/Go3;

    sget-object v2, LX/FDd;->A04:LX/igr;

    invoke-static {v3, v0, v2}, LX/Dxg;->A00(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v3

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v17

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v16

    invoke-static {v0, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    invoke-static {v0, v1, v15}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v21

    invoke-static {v0, v3, v2}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v2, v16

    invoke-static {v0, v2, v13}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v3, v20

    move/from16 v2, v17

    invoke-static {v0, v12, v3, v2}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v2, v19

    invoke-static {v0, v10, v2}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v41, 0x7f1c023f

    if-eqz v32, :cond_1b

    const v41, 0x7f1c0240

    :cond_1b
    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    move-object/from16 v2, v29

    invoke-interface {v0, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v3, v54

    move/from16 v2, v32

    invoke-static {v0, v3, v2, v10}, LX/Dw2;->A1U(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v3

    if-eq v6, v9, :cond_1c

    and-int/lit8 v2, v4, 0x8

    if-eqz v2, :cond_2e

    invoke-interface {v0, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    :cond_1c
    const/4 v2, 0x1

    :goto_5
    or-int/2addr v3, v2

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_1d

    if-ne v2, v7, :cond_1e

    :cond_1d
    const/16 v46, 0xb

    new-instance v2, LX/SkH;

    move-object/from16 v42, v2

    move-object/from16 v43, v5

    move-object/from16 v44, v29

    move-object/from16 v45, v54

    move/from16 v47, v32

    invoke-direct/range {v42 .. v47}, LX/SkH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v1, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    const/16 v44, 0xc

    const v42, 0x7f141df3

    move-object/from16 v36, v0

    move-object/from16 v37, v27

    move-object/from16 v39, v27

    move-object/from16 v40, v2

    move/from16 v43, v12

    move/from16 v45, v33

    invoke-static/range {v36 .. v45}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A0C(LX/0Qg;LX/ipr;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIZ)V

    const v48, 0x7f1c023c

    const v49, 0x7f141deb

    if-eqz v33, :cond_1f

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v52, 0x1

    if-eqz v2, :cond_20

    :cond_1f
    const/16 v52, 0x0

    :cond_20
    move-object/from16 v2, v29

    invoke-interface {v0, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v2, v54

    invoke-static {v0, v2, v8, v3}, LX/Dw2;->A1R(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    if-eq v6, v9, :cond_21

    and-int/lit8 v2, v4, 0x8

    if-eqz v2, :cond_22

    invoke-interface {v0, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    :cond_21
    const/4 v12, 0x1

    :cond_22
    or-int/2addr v10, v12

    move-object/from16 v3, v25

    move-object/from16 v2, v24

    invoke-static {v0, v3, v11, v2, v10}, LX/Dw4;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    move-object/from16 v3, v26

    move-object/from16 v2, v30

    invoke-static {v0, v3, v14, v2, v10}, LX/Dw4;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_23

    if-ne v2, v7, :cond_24

    :cond_23
    new-instance v2, LX/PMS;

    move-object/from16 v36, v2

    move-object/from16 v37, v14

    move-object/from16 v38, v11

    move-object/from16 v39, v8

    move-object/from16 v40, v30

    move-object/from16 v41, v24

    move-object/from16 v42, v29

    move-object/from16 v43, v25

    move-object/from16 v44, v5

    move-object/from16 v45, v26

    move-object/from16 v46, v54

    move/from16 v47, v9

    invoke-direct/range {v36 .. v47}, LX/PMS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_24
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    const/16 v51, 0x24

    move-object/from16 v43, v0

    move-object/from16 v44, v27

    move-object/from16 v45, v27

    move-object/from16 v46, v28

    move-object/from16 v47, v2

    move/from16 v50, v10

    invoke-static/range {v43 .. v52}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A0C(LX/0Qg;LX/ipr;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIZ)V

    const v48, 0x7f1c0241

    const v49, 0x7f141df4

    if-eqz v33, :cond_25

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v52, 0x1

    if-eqz v2, :cond_26

    :cond_25
    const/16 v52, 0x0

    :cond_26
    move-object/from16 v2, v29

    invoke-interface {v0, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v2, v54

    invoke-static {v0, v2, v8, v3}, LX/Dw2;->A1R(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    if-eq v6, v9, :cond_27

    and-int/lit8 v3, v4, 0x8

    if-eqz v3, :cond_28

    invoke-interface {v0, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    :cond_27
    const/4 v10, 0x1

    :cond_28
    or-int/2addr v2, v10

    move-object/from16 v4, v25

    move-object/from16 v3, v24

    invoke-static {v0, v4, v11, v3, v2}, LX/Dw4;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    move-object/from16 v4, v26

    move-object/from16 v3, v30

    move-object/from16 v2, v31

    invoke-static {v0, v4, v2, v3, v6}, LX/Dw4;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_29

    if-ne v2, v7, :cond_2a

    :cond_29
    const/16 v47, 0x5

    new-instance v2, LX/PMS;

    move-object/from16 v36, v2

    move-object/from16 v37, v31

    move-object/from16 v38, v11

    move-object/from16 v39, v8

    move-object/from16 v40, v30

    move-object/from16 v41, v24

    move-object/from16 v42, v29

    move-object/from16 v43, v25

    move-object/from16 v44, v5

    move-object/from16 v45, v4

    move-object/from16 v46, v54

    invoke-direct/range {v36 .. v47}, LX/PMS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v43, v0

    move-object/from16 v44, v27

    move-object/from16 v45, v27

    move-object/from16 v46, v28

    move-object/from16 v47, v2

    invoke-static/range {v43 .. v52}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A0C(LX/0Qg;LX/ipr;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIZ)V

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2b

    const v2, 0x202312aa

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    move/from16 v2, v22

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_6
    move/from16 v2, v23

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v54, v0

    move-object/from16 v55, v27

    move-object/from16 v56, v5

    move/from16 p0, v9

    move/from16 p1, v33

    invoke-static/range {v54 .. v59}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A08(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;IIZ)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_7

    :cond_2b
    const v2, 0x202312ab

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    sget-object v3, LX/EEE;->A02:LX/EEE;

    const v2, 0x7f141f03

    if-ne v4, v3, :cond_2c

    const v2, 0x7f141ef8

    :cond_2c
    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v8

    const/high16 v3, 0x41400000    # 12.0f

    move-object/from16 v2, v18

    invoke-static {v2, v3}, LX/Dvy;->A0S(LX/ipr;F)LX/ipr;

    move-result-object v4

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_2d

    const/16 v2, 0x5c

    invoke-static {v1, v2}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v3

    :cond_2d
    move/from16 v2, v22

    invoke-static {v4, v3, v2}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v6

    invoke-static {v1}, LX/FXl;->A01(LX/0Qn;)LX/Dxi;

    move-result-object v4

    invoke-static {v1}, LX/FZH;->A00(LX/0Qn;)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v2

    invoke-static {v0, v6, v2, v8}, LX/hdq;->A09(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    move/from16 v2, v22

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_6

    :cond_2e
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_2f
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    :goto_7
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_30

    const/16 v54, 0x1

    new-instance v0, LX/GY3;

    move-object/from16 v48, v0

    move-object/from16 v49, v5

    move-object/from16 v50, p4

    move-object/from16 v51, v35

    move/from16 v52, v34

    move-wide/from16 v55, p2

    invoke-direct/range {v48 .. v56}, LX/GY3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_30
    return-void
.end method

.method public static final A0A(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/FNY;IIZZ)V
    .locals 33

    move-object/from16 v26, p1

    const v1, 0x72f0fa3

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v14, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v3, p2

    if-nez v1, :cond_27

    invoke-static {v0, v3, v14}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/Dw0;->A05(I)I

    move-result v11

    or-int v11, v11, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-object/from16 v28, p3

    if-nez v1, :cond_0

    move-object/from16 v1, v28

    invoke-static {v0, v1, v14}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/Dw0;->A06(I)I

    move-result v1

    or-int/2addr v11, v1

    :cond_0
    and-int/lit16 v1, v14, 0x180

    move/from16 v25, p6

    if-nez v1, :cond_1

    move/from16 v1, v25

    invoke-static {v0, v1}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v1

    or-int/2addr v11, v1

    :cond_1
    and-int/lit16 v1, v14, 0xc00

    move/from16 v24, p7

    if-nez v1, :cond_2

    move/from16 v1, v24

    invoke-static {v0, v1}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v1

    or-int/2addr v11, v1

    :cond_2
    move/from16 v32, p5

    and-int/lit8 v2, p5, 0x10

    if-eqz v2, :cond_26

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_1
    invoke-static {v11}, LX/Dw3;->A1O(I)Z

    move-result v1

    invoke-static {v0, v11, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz v2, :cond_4

    sget-object v26, LX/ipr;->A00:LX/hoA;

    :cond_4
    sget-object v2, LX/Eet;->A00:LX/fiu;

    move-object v1, v0

    check-cast v1, LX/0Qn;

    invoke-static {v1, v2}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Gkz;

    const/16 p3, 0x0

    if-eqz v2, :cond_b

    check-cast v2, LX/Fzt;

    iget-object v4, v2, LX/Fzt;->A0B:LX/Dvv;

    if-eqz v4, :cond_b

    const v2, -0x8562d40

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v4}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v4

    invoke-static {v1, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v4, :cond_c

    invoke-interface {v4}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/FNJ;

    :goto_2
    iget-object v5, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A03:Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v15, v5, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v23

    if-eqz v4, :cond_e

    if-eqz p6, :cond_e

    const v5, -0x26c5eea

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    iget-object v5, v4, LX/FNJ;->A03:Ljava/lang/String;

    invoke-static {v5, v15}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v4, LX/FNJ;->A00:LX/ipd;

    if-eqz v6, :cond_a

    if-eqz v5, :cond_a

    :goto_3
    iget-object v4, v4, LX/FNJ;->A02:Lcom/meta/hatch/model/BrowserTaskScreenshot;

    if-eqz v4, :cond_8

    iget-object v4, v4, Lcom/meta/hatch/model/BrowserTaskScreenshot;->A02:Ljava/lang/String;

    if-eqz v4, :cond_8

    if-eqz v5, :cond_8

    const v5, -0x856046c

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    const/high16 v7, 0x41800000    # 16.0f

    move-object/from16 v5, v26

    invoke-static {v5, v7}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v5

    invoke-static {v2}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v11

    invoke-static {v1}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v10

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v0, v5}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    sget-object v7, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/0Qn;->A07:LX/ioj;

    if-eqz v5, :cond_28

    invoke-static {v0, v1, v7}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v9, v8, v10}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v6, :cond_7

    const v5, 0x2673d1ef

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    sget-object v17, LX/Dxe;->A01:LX/Dzx;

    sget-object v19, LX/FDV;->A02:LX/GnU;

    const/16 v21, 0x61b0

    const/16 v22, 0xe8

    move-object v15, v0

    move-object/from16 v16, p3

    move-object/from16 v18, v6

    move-object/from16 v20, p3

    invoke-static/range {v15 .. v22}, LX/Dxf;->A01(LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;LX/ipd;LX/GnU;Ljava/lang/String;II)V

    :goto_5
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-nez v4, :cond_6

    const v4, -0x57f81148

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    :goto_6
    invoke-static {v1, v2}, LX/Dw0;->A1G(LX/0Qn;Z)V

    invoke-static {v0, v1, v2}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/Gcv;

    move-object/from16 v27, v0

    move-object/from16 v29, v26

    move-object/from16 v30, v3

    move/from16 v31, v14

    move/from16 p0, v2

    move/from16 p1, v24

    move/from16 p2, v25

    invoke-direct/range {v27 .. v35}, LX/Gcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    :goto_7
    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    const v5, -0x57f81147

    invoke-static {v0, v1, v5}, LX/Dw6;->A0d(LX/0Qg;LX/0Qn;I)LX/Gn1;

    move-result-object v5

    sget-object v7, LX/Dxe;->A01:LX/Dzx;

    invoke-static {v6}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v12

    sget-object v8, LX/FDV;->A02:LX/GnU;

    const/16 v11, 0x6c30

    move-object v6, v0

    move-object v9, v4

    move-object/from16 v10, p3

    invoke-interface/range {v5 .. v12}, LX/Gn1;->A4X(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    goto :goto_6

    :cond_7
    const v5, -0x57f87a82

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    goto :goto_5

    :cond_8
    const v4, -0x268ec24

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v3}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A00(LX/0Qg;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Lcom/meta/hatch/model/BrowserTaskPresentation;

    move-result-object v4

    iget-object v4, v4, Lcom/meta/hatch/model/BrowserTaskPresentation;->A03:Lcom/meta/hatch/model/BrowserTaskScreenshot;

    if-eqz v4, :cond_9

    iget-object v4, v4, Lcom/meta/hatch/model/BrowserTaskScreenshot;->A02:Ljava/lang/String;

    :goto_8
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_4

    :cond_9
    const/4 v4, 0x0

    goto :goto_8

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_b
    const v2, -0x26f7abf

    invoke-static {v0, v1, v2}, LX/Dw0;->A1S(LX/0Qg;LX/0Qn;I)Z

    move-result v2

    :cond_c
    move-object/from16 v4, p3

    goto/16 :goto_2

    :cond_d
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto/16 :goto_11

    :cond_e
    const v4, -0x2617241

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v4, v28

    iget-boolean v4, v4, LX/FNY;->A07:Z

    move/from16 v22, v4

    move-object/from16 v4, v28

    iget-boolean v4, v4, LX/FNY;->A04:Z

    move/from16 v21, v4

    iget-object v4, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0h:LX/Dvv;

    invoke-static {v0, v4}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v12

    const/high16 v5, 0x41800000    # 16.0f

    move-object/from16 v4, v26

    invoke-static {v4, v5}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v4

    sget-object v6, LX/FDd;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v6, v2}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v10

    invoke-static {v1}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v9

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {v0, v4}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v7

    sget-object v5, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/0Qn;->A07:LX/ioj;

    if-eqz v4, :cond_28

    invoke-static {v0, v1, v5}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v8, v7, v9}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v20, LX/FbU;->A00:LX/FbU;

    sget-object v4, LX/hYW;->A04:LX/fiu;

    invoke-static {v1, v4}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v19

    invoke-static {v0}, LX/hbH;->A03(LX/0Qg;)LX/hbH;

    move-result-object v4

    iget-object v4, v4, LX/hbH;->A0K:LX/Gnh;

    move-object/from16 v27, v4

    invoke-interface {v12}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v4, 0x161aa672

    invoke-interface {v0, v4, v5}, LX/0Qg;->GeV(ILjava/lang/Object;)V

    and-int/lit8 v10, v11, 0xe

    const/4 v9, 0x4

    if-eq v10, v9, :cond_f

    and-int/lit8 v4, v11, 0x8

    if-eqz v4, :cond_25

    invoke-interface {v0, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    :cond_f
    const/4 v4, 0x1

    :goto_9
    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_10

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_11

    :cond_10
    const/16 v4, 0x31

    invoke-static {v1, v3, v4}, LX/Dw0;->A16(LX/0Qn;Ljava/lang/Object;I)LX/DwI;

    move-result-object v8

    :cond_11
    check-cast v8, LX/j4Q;

    if-eq v10, v9, :cond_12

    and-int/lit8 v4, v11, 0x8

    if-eqz v4, :cond_24

    invoke-interface {v0, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    :cond_12
    const/4 v4, 0x1

    :goto_a
    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_13

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_14

    :cond_13
    const/16 v4, 0x32

    invoke-static {v1, v3, v4}, LX/Dw0;->A16(LX/0Qn;Ljava/lang/Object;I)LX/DwI;

    move-result-object v7

    :cond_14
    check-cast v7, LX/j4Q;

    sget-object v18, LX/ipr;->A00:LX/hoA;

    const/16 v17, 0x1

    sget-object v16, LX/Dxe;->A01:LX/Dzx;

    if-eq v10, v9, :cond_15

    and-int/lit8 v4, v11, 0x8

    if-eqz v4, :cond_23

    invoke-interface {v0, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    :cond_15
    const/4 v12, 0x1

    :goto_b
    move-object/from16 v5, v19

    move-object/from16 v4, v27

    invoke-static {v0, v4, v5, v12}, LX/Dw2;->A1R(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_16

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v4, :cond_17

    :cond_16
    const/4 v4, 0x7

    new-instance v13, LX/SPm;

    move v12, v4

    move-object/from16 v4, v27

    invoke-direct {v13, v12, v4, v5, v3}, LX/SPm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_17
    check-cast v13, Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v16

    invoke-static {v4, v13}, LX/IrB;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object p1

    check-cast v8, Lkotlin/jvm/functions/Function1;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 p7, 0x14

    move-object/from16 p2, v8

    move-object/from16 p4, v7

    move-object/from16 p5, p3

    move/from16 p6, v2

    invoke-static/range {p0 .. p7}, LX/hZs;->A03(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-nez v22, :cond_22

    const v4, -0x52bf2105

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    const v4, 0x7f141de9

    invoke-static {v0, v4}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v7

    if-eqz v21, :cond_1f

    const v4, 0x161af551

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v5, v18

    :goto_c
    move-object/from16 v4, v16

    invoke-interface {v4, v5}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v5

    xor-int/lit8 v4, v21, 0x1

    invoke-static {v0, v5, v2, v2, v4}, LX/FUF;->A03(LX/0Qg;LX/ipr;IIZ)V

    :goto_d
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v21, :cond_1e

    const v4, 0x161b1ef8

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    move-object/from16 v4, v23

    invoke-static {v0, v4, v15}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eq v10, v9, :cond_18

    and-int/lit8 v4, v11, 0x8

    if-eqz v4, :cond_1d

    invoke-interface {v0, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    :cond_18
    :goto_e
    or-int v17, v17, v5

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v17, :cond_19

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_1a

    :cond_19
    const/4 v5, 0x5

    move-object/from16 v4, v23

    invoke-static {v1, v3, v4, v15, v5}, LX/GVN;->A01(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/GVN;

    move-result-object v4

    :cond_1a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    if-eqz v24, :cond_1c

    sget-object v6, LX/FDd;->A0C:Landroidx/compose/ui/Alignment;

    :cond_1b
    :goto_f
    move-object/from16 v7, v20

    move-object/from16 v5, v18

    invoke-virtual {v7, v6, v5}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v6

    sget-object v8, Lcom/meta/hatch/analytics/HatchOrigin;->A03:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v10, LX/EHg;->A03:LX/EHg;

    sget-object v9, Lcom/meta/hatch/analytics/HatchScreen;->A0B:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v7, LX/EIM;->A0k:LX/EIM;

    sget-object v5, LX/EIL;->A0A:LX/EIL;

    invoke-static {v5, v15}, LX/Dw2;->A0w(LX/EIL;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v11

    const/16 v13, 0x3ea4

    const v12, 0x300361b0

    move-object v5, v0

    invoke-static/range {v5 .. v13}, LX/FYF;->A06(LX/0Qg;LX/ipr;LX/EIM;Lcom/meta/hatch/analytics/HatchOrigin;Lcom/meta/hatch/analytics/HatchScreen;LX/EHg;Ljava/util/Map;II)LX/ipr;

    move-result-object v5

    invoke-static {v0, v5, v4, v2, v2}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A0H(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V

    :goto_10
    invoke-static {v1, v2}, LX/Dw0;->A1G(LX/0Qn;Z)V

    :goto_11
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p0, 0x1

    new-instance v0, LX/Gcv;

    move-object/from16 v27, v0

    move-object/from16 v29, v26

    move-object/from16 v30, v3

    move/from16 v31, v14

    move/from16 p1, v24

    move/from16 p2, v25

    invoke-direct/range {v27 .. v35}, LX/Gcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    goto/16 :goto_7

    :cond_1c
    if-eqz v22, :cond_1b

    sget-object v6, LX/FDd;->A06:Landroidx/compose/ui/Alignment;

    goto :goto_f

    :cond_1d
    const/16 v17, 0x0

    goto :goto_e

    :cond_1e
    const v4, -0x52a803a7

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    goto :goto_10

    :cond_1f
    const v4, 0x161afdc0

    invoke-static {v0, v7, v4}, LX/Dvy;->A1W(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_20

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_21

    :cond_20
    const/16 v4, 0x62

    invoke-static {v1, v7, v4}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v5

    :cond_21
    move-object/from16 v4, v18

    invoke-static {v4, v5, v2}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v5

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_c

    :cond_22
    const v4, -0x52b81ea7

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    goto/16 :goto_d

    :cond_23
    const/4 v12, 0x0

    goto/16 :goto_b

    :cond_24
    const/4 v4, 0x0

    goto/16 :goto_a

    :cond_25
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_26
    and-int/lit16 v1, v14, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v26

    invoke-static {v0, v1}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v11, v1

    goto/16 :goto_1

    :cond_27
    move v11, v14

    goto/16 :goto_0

    :cond_28
    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static final A0B(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/FNY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V
    .locals 48

    move-object/from16 v24, p1

    const/4 v8, 0x0

    move-object/from16 v7, p2

    move-object/from16 p2, p4

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    invoke-static {v7, v0, v1}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const v1, -0x5d0aa3b9

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v25, p6

    and-int/lit8 v1, p6, 0x6

    if-nez v1, :cond_44

    move/from16 v1, v25

    invoke-static {v0, v7, v1}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/Dw0;->A05(I)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_0

    move/from16 v2, v25

    move-object/from16 v1, p3

    invoke-static {v0, v1, v2}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/Dw0;->A06(I)I

    move-result v1

    or-int/2addr v6, v1

    :cond_0
    move/from16 v1, v25

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_1
    move/from16 v1, v25

    and-int/lit16 v1, v1, 0xc00

    move-object/from16 p1, p5

    if-nez v1, :cond_2

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_2
    move/from16 v47, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_43

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    invoke-static {v6}, LX/Dw3;->A1O(I)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    if-eqz v2, :cond_4

    sget-object v24, LX/ipr;->A00:LX/hoA;

    :cond_4
    sget-object v2, LX/hYW;->A0D:LX/fiu;

    move-object v1, v0

    check-cast v1, LX/0Qn;

    invoke-static {v1, v2}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/hYW;->A05:LX/fiu;

    invoke-static {v1, v2}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, LX/hHK;->A01(LX/0Qg;)Z

    move-result v16

    sget-object v29, Lcom/meta/hatch/analytics/HatchOrigin;->A03:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v31, LX/EHg;->A03:LX/EHg;

    sget-object v30, Lcom/meta/hatch/analytics/HatchScreen;->A0B:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v28, LX/EIM;->A0l:LX/EIM;

    shr-int/lit8 v4, v6, 0xc

    and-int/lit8 v33, v4, 0xe

    const v4, 0x300361b0

    or-int v33, v33, v4

    const/16 v34, 0x3ee4

    const/16 v38, 0x0

    move-object/from16 v26, v0

    move-object/from16 v27, v24

    move-object/from16 v32, v38

    invoke-static/range {v26 .. v34}, LX/FYF;->A06(LX/0Qg;LX/ipr;LX/EIM;Lcom/meta/hatch/analytics/HatchOrigin;Lcom/meta/hatch/analytics/HatchScreen;LX/EHg;Ljava/util/Map;II)LX/ipr;

    move-result-object v27

    move-object/from16 v4, p3

    iget-boolean v14, v4, LX/FNY;->A03:Z

    if-nez v14, :cond_5

    iget-boolean v4, v4, LX/FNY;->A02:Z

    const/16 v23, 0x0

    if-eqz v4, :cond_6

    :cond_5
    const/16 v23, 0x1

    :cond_6
    sget-object v5, LX/Eet;->A00:LX/fiu;

    invoke-static {v1, v5}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Gkz;

    if-eqz v4, :cond_18

    check-cast v4, LX/Fzt;

    iget-object v9, v4, LX/Fzt;->A0B:LX/Dvv;

    if-eqz v9, :cond_18

    const v4, -0x7db24b4f

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v9}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v4

    invoke-static {v1, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v4, :cond_19

    invoke-interface {v4}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/FNJ;

    if-eqz v4, :cond_19

    iget-object v9, v4, LX/FNJ;->A05:LX/j4C;

    :goto_2
    iget-object v4, v7, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A03:Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v4, v4, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    move-object/from16 p0, v4

    invoke-interface {v9, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v22

    invoke-static {v0, v3, v2}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_7

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v9, :cond_8

    :cond_7
    const/16 v4, 0xb

    invoke-static {v1, v2, v3, v4}, LX/GVO;->A02(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVO;

    move-result-object v4

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v6}, LX/Dw3;->A1L(I)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_9

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_a

    :cond_9
    const/16 v3, 0x65

    new-instance v10, LX/ShX;

    move-object/from16 v2, p2

    invoke-direct {v10, v4, v2, v3}, LX/ShX;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v21, v6, 0xe

    const/16 v20, 0x4

    move/from16 v3, v21

    move/from16 v2, v20

    if-eq v3, v2, :cond_b

    and-int/lit8 v2, v6, 0x8

    if-eqz v2, :cond_17

    invoke-interface {v0, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    :cond_b
    const/4 v2, 0x1

    :goto_3
    or-int/2addr v11, v2

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_c

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_d

    :cond_c
    const/16 v2, 0x30

    new-instance v9, LX/YYU;

    invoke-direct {v9, v7, v4, v2}, LX/YYU;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_d
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    move/from16 v2, v22

    invoke-interface {v0, v2}, LX/0Qg;->AbP(Z)Z

    move-result v3

    move/from16 v2, v23

    invoke-static {v0, v9, v2, v3}, LX/Dw2;->A1U(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_e

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_f

    :cond_e
    const/16 v11, 0xd

    new-instance v12, LX/VUg;

    move/from16 v3, v22

    move/from16 v2, v23

    invoke-direct {v12, v9, v11, v2, v3}, LX/VUg;-><init>(Ljava/lang/Object;IZZ)V

    invoke-static {v1, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_f
    invoke-static {v0, v12, v15, v13}, LX/Dvx;->A16(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/Dw3;->A0i(LX/0Qn;)LX/Dwb;

    move-result-object v3

    invoke-static {v1, v5}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Gkz;

    if-eqz v2, :cond_1b

    check-cast v2, LX/Fzt;

    iget-object v11, v2, LX/Fzt;->A0B:LX/Dvv;

    if-eqz v11, :cond_1b

    const v2, -0x3260ed0

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v11}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v2

    invoke-static {v1, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v2, :cond_1c

    invoke-interface {v2}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FNJ;

    if-eqz v2, :cond_1c

    iget-object v12, v2, LX/FNJ;->A01:Lcom/meta/hatch/model/BrowserTaskPresentation;

    if-eqz v12, :cond_1c

    iget-object v11, v12, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    iget-object v2, v7, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A03:Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v2, v2, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-static {v11, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const v2, -0x590f9fd8

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    move/from16 v4, v21

    move/from16 v2, v20

    if-eq v4, v2, :cond_10

    and-int/lit8 v2, v6, 0x8

    if-eqz v2, :cond_16

    invoke-interface {v0, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    :cond_10
    const/4 v2, 0x1

    :goto_4
    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_11

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_12

    :cond_11
    const/16 v2, 0x1d

    new-instance v4, LX/PNV;

    invoke-direct {v4, v7, v2}, LX/PNV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_12
    invoke-static {v0, v4, v7}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v12, v10}, LX/Dw4;->A1K(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_13

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_14

    :cond_13
    move/from16 v2, v20

    invoke-static {v1, v10, v12, v3, v2}, LX/GVE;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVE;

    move-result-object v4

    :cond_14
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object v9, v0

    move-object/from16 v10, v27

    move-object v11, v12

    move-object v12, v4

    move v13, v8

    move v14, v8

    invoke-static/range {v9 .. v14}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A07(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/BrowserTaskPresentation;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v0, v1, v8}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 p0, 0x9

    :goto_5
    new-instance v0, LX/Gda;

    move-object/from16 v40, v0

    move-object/from16 v41, p1

    move-object/from16 v42, p3

    move-object/from16 v43, p2

    move-object/from16 v44, v24

    move-object/from16 v45, v7

    move/from16 v46, v25

    invoke-direct/range {v40 .. v48}, LX/Gda;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_15
    return-void

    :cond_16
    const/4 v2, 0x0

    goto :goto_4

    :cond_17
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_18
    const v4, -0x38971e90

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    :cond_19
    sget-object v9, LX/fav;->A00:LX/fav;

    goto/16 :goto_2

    :cond_1a
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto/16 :goto_f

    :cond_1b
    const v2, -0x619bcb2f

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    :cond_1c
    const v2, -0x5907d685

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v2, v16

    invoke-interface {v0, v2}, LX/0Qg;->AbP(Z)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v11

    move/from16 v2, v23

    invoke-interface {v0, v2}, LX/0Qg;->AbP(Z)Z

    move-result v2

    invoke-static {v0, v9, v10, v11, v2}, LX/Dw3;->A1a(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_1d

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v11, :cond_1e

    :cond_1d
    const/16 v29, 0xc

    new-instance v2, LX/Mq7;

    move-object/from16 v30, v10

    move-object/from16 v31, v9

    move-object/from16 v32, v4

    move/from16 v33, v16

    move/from16 v34, v23

    move-object/from16 v28, v2

    invoke-direct/range {v28 .. v34}, LX/Mq7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-static {v1, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move/from16 v4, v17

    invoke-static {v0, v2, v8, v4, v8}, LX/gtR;->A00(LX/0Qg;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v0, v7}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A00(LX/0Qg;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Lcom/meta/hatch/model/BrowserTaskPresentation;

    move-result-object v19

    invoke-static {v1, v5}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/Gkz;

    invoke-static {v1}, LX/Dw1;->A0O(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v1, v2, v11, v2, v8}, LX/Dw4;->A0l(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/EIL;->A0A:LX/EIL;

    iget-object v4, v2, LX/EIL;->value:Ljava/lang/String;

    move-object/from16 v2, v19

    iget-object v2, v2, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-static {v4, v2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    if-eqz v23, :cond_42

    const v2, -0x44ef7ca0

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    const v2, 0x7f141dfe

    if-eqz v14, :cond_1f

    const v2, 0x7f141def

    :cond_1f
    :goto_6
    invoke-static {v0, v1, v2, v8}, LX/FZS;->A05(LX/0Qg;LX/0Qn;IZ)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v5, v19

    move/from16 v2, v23

    invoke-static {v0, v5, v2}, LX/FU1;->A00(LX/0Qg;Lcom/meta/hatch/model/BrowserTaskPresentation;Z)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v2, p3

    iget-boolean v2, v2, LX/FNY;->A07:Z

    if-eqz v2, :cond_20

    move-object/from16 v2, p3

    iget-boolean v2, v2, LX/FNY;->A04:Z

    if-nez v2, :cond_20

    const/16 v45, 0x1

    if-eqz v22, :cond_21

    :cond_20
    const/16 v45, 0x0

    :cond_21
    if-eqz v18, :cond_41

    invoke-virtual/range {v19 .. v19}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A03()Z

    move-result v2

    if-nez v2, :cond_41

    const v2, -0x58eb5b1a

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v3, v4}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_22

    if-ne v5, v11, :cond_23

    :cond_22
    const/16 v12, 0xc

    new-instance v5, LX/GVM;

    move-object/from16 v2, v17

    invoke-direct {v5, v2, v3, v4, v12}, LX/GVM;-><init>(Landroidx/compose/runtime/MutableState;LX/Dwb;Ljava/util/Map;I)V

    invoke-static {v1, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_23
    invoke-static {v1, v5, v8}, LX/Dw4;->A0r(LX/0Qn;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v33

    :goto_7
    invoke-static/range {v17 .. v17}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v46

    move-object/from16 v2, v19

    iget-object v5, v2, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0B:Ljava/lang/String;

    if-nez v5, :cond_3e

    const v2, -0x58dcd52a

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v36, 0x0

    :goto_8
    invoke-interface {v0, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v4, v10, v2}, LX/Dw2;->A1R(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v16

    if-nez v2, :cond_24

    move-object/from16 v2, v16

    if-ne v2, v11, :cond_25

    :cond_24
    const/16 v5, 0xd

    new-instance v16, LX/GVM;

    move-object/from16 v2, v16

    invoke-direct {v2, v3, v4, v10, v5}, LX/GVM;-><init>(LX/Dwb;Ljava/util/Map;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_25
    check-cast v16, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v4, v9, v2}, LX/Dw2;->A1R(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_26

    if-ne v15, v11, :cond_27

    :cond_26
    const/16 v2, 0xe

    new-instance v15, LX/GVM;

    invoke-direct {v15, v3, v4, v9, v2}, LX/GVM;-><init>(LX/Dwb;Ljava/util/Map;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v15}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_27
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3, v4}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move/from16 v5, v21

    move/from16 v2, v20

    if-eq v5, v2, :cond_28

    and-int/lit8 v2, v6, 0x8

    if-eqz v2, :cond_3d

    invoke-interface {v0, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d

    :cond_28
    const/4 v2, 0x1

    :goto_9
    or-int/2addr v12, v2

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_29

    if-ne v14, v11, :cond_2a

    :cond_29
    const/16 v2, 0xb

    new-instance v14, LX/GVM;

    invoke-direct {v14, v2, v4, v7, v3}, LX/GVM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v14}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2a
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3, v4}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_2b

    if-ne v13, v11, :cond_2c

    :cond_2b
    const/16 v2, 0x9

    new-instance v13, LX/GVO;

    invoke-direct {v13, v3, v4, v2}, LX/GVO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2c
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3, v4}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_2d

    if-ne v12, v11, :cond_2e

    :cond_2d
    const/16 v2, 0xa

    new-instance v12, LX/GVO;

    invoke-direct {v12, v3, v4, v2}, LX/GVO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2e
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v4, 0xf

    new-instance v3, LX/SsZ;

    move-object/from16 v2, p3

    invoke-direct {v3, v7, v2, v4}, LX/SsZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, -0x2859c1d5

    invoke-static {v0, v3, v2}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v39

    new-instance v2, LX/Gdy;

    move/from16 v5, v22

    move-object/from16 v4, p3

    move/from16 v3, v23

    invoke-direct {v2, v7, v4, v5, v3}, LX/Gdy;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/FNY;ZZ)V

    const v3, -0x21066454

    invoke-static {v0, v2, v3}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v40

    and-int/lit16 v2, v6, 0x1c00

    const/high16 v3, 0x1b0000

    or-int/2addr v2, v3

    const/16 v43, 0x4000

    move-object/from16 v31, v15

    move-object/from16 v32, v14

    move-object/from16 v34, v13

    move-object/from16 v35, v12

    move-object/from16 v37, p1

    move/from16 v41, v8

    move/from16 v42, v2

    move/from16 v44, v23

    move-object/from16 v30, v16

    invoke-static/range {v26 .. v46}, LX/FU1;->A01(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZZ)V

    invoke-static/range {v17 .. v17}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_3c

    if-eqz v18, :cond_3c

    const v2, -0x44edeb14

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    move-object/from16 v3, v19

    move-object/from16 v2, v18

    invoke-static {v0, v2, v3, v10}, LX/Dw4;->A1K(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2f

    if-ne v4, v11, :cond_30

    :cond_2f
    const/16 v31, 0xa

    new-instance v4, LX/GVI;

    move-object/from16 v26, v4

    move-object/from16 v27, v17

    move-object/from16 v28, v3

    move-object/from16 v29, v18

    move-object/from16 v30, v10

    invoke-direct/range {v26 .. v31}, LX/GVI;-><init>(Landroidx/compose/runtime/MutableState;Lcom/meta/hatch/model/BrowserTaskPresentation;LX/Gkz;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_30
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_31

    const/16 v3, 0x8c

    move-object/from16 v2, v17

    invoke-static {v1, v2, v3}, LX/Dvz;->A0r(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v5

    :cond_31
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x180

    move-object/from16 v2, v19

    invoke-static {v0, v2, v4, v5, v3}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A0I(LX/0Qg;Lcom/meta/hatch/model/BrowserTaskPresentation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_a
    move-object/from16 v2, p3

    iget-boolean v2, v2, LX/FNY;->A01:Z

    if-eqz v2, :cond_3b

    const v2, -0x58cb4ec2

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    iget-object v2, v7, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Z:LX/Dvv;

    invoke-static {v0, v2}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v5

    iget-object v2, v7, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0f:LX/Dvv;

    invoke-static {v0, v2}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v10

    move/from16 v3, v21

    move/from16 v2, v20

    if-eq v3, v2, :cond_32

    and-int/lit8 v2, v6, 0x8

    if-eqz v2, :cond_3a

    invoke-interface {v0, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3a

    :cond_32
    const/4 v2, 0x1

    :goto_b
    invoke-static {v0, v9, v2}, LX/Dvx;->A1T(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_33

    if-ne v4, v11, :cond_34

    :cond_33
    const/16 v2, 0x2f

    new-instance v4, LX/YYU;

    invoke-direct {v4, v7, v9, v2}, LX/YYU;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_34
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ES4;

    if-eqz v5, :cond_39

    const v2, -0x58c7144d

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    invoke-static {v10}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v46

    sget-object v40, LX/EHt;->A02:LX/EHt;

    move/from16 v2, v20

    if-eq v3, v2, :cond_35

    and-int/lit8 v2, v6, 0x8

    if-eqz v2, :cond_38

    invoke-interface {v0, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    :cond_35
    const/4 v2, 0x1

    :goto_c
    invoke-static {v0, v5, v2}, LX/Dvy;->A1X(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_36

    if-ne v3, v11, :cond_37

    :cond_36
    const/4 v2, 0x2

    new-instance v3, LX/GUn;

    invoke-direct {v3, v7, v5, v2}, LX/GUn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_37
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v44, 0x180

    const/16 v45, 0x40

    move-object/from16 v37, v0

    move-object/from16 v39, v5

    move-object/from16 v41, p0

    move-object/from16 v42, v3

    move-object/from16 v43, v4

    invoke-static/range {v37 .. v46}, LX/EZe;->A00(LX/0Qg;LX/ipr;LX/ES4;LX/EHt;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_d
    invoke-static {v1, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_e
    invoke-static {v1, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_f
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 p0, 0x8

    goto/16 :goto_5

    :cond_38
    const/4 v2, 0x0

    goto :goto_c

    :cond_39
    const v2, -0x58c2214c

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    move-object v9, v0

    move-object/from16 v10, v38

    move-object/from16 v11, p0

    move-object v12, v4

    move v13, v8

    move/from16 v14, v20

    invoke-static/range {v9 .. v14}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A0F(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_d

    :cond_3a
    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_3b
    const v2, -0x58c08f25

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    goto :goto_e

    :cond_3c
    const v2, -0x58cc1bc5

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_a

    :cond_3d
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_3e
    const v2, -0x58dcd529

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v3, v4, v13}, LX/Dw4;->A1I(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_3f

    if-ne v2, v11, :cond_40

    :cond_3f
    const/16 v44, 0x9

    new-instance v2, LX/GVK;

    move-object/from16 v39, v2

    move-object/from16 v40, v13

    move-object/from16 v41, v3

    move-object/from16 v42, v4

    move-object/from16 v43, v5

    invoke-direct/range {v39 .. v44}, LX/GVK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_40
    invoke-static {v1, v2, v8}, LX/Dw4;->A0r(LX/0Qn;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v36

    goto/16 :goto_8

    :cond_41
    const v2, -0x58e6434a

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v33, 0x0

    goto/16 :goto_7

    :cond_42
    const v2, -0x44ef63fc

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    const v2, 0x7f141de4

    goto/16 :goto_6

    :cond_43
    move/from16 v1, v25

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v24

    invoke-static {v0, v1}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    goto/16 :goto_1

    :cond_44
    move/from16 v6, v25

    goto/16 :goto_0
.end method

.method public static final A0C(LX/0Qg;LX/ipr;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIZ)V
    .locals 15

    move-object/from16 v12, p2

    move-object/from16 v8, p3

    move/from16 v7, p9

    const v0, 0x60760d87

    move-object v13, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v10, p7

    and-int/lit8 v0, p7, 0x6

    move/from16 p0, p5

    if-nez v0, :cond_14

    invoke-static {v13, p0}, LX/Dw2;->A0D(LX/0Qg;I)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v11, p6

    if-nez v0, :cond_0

    invoke-static {v13, v11}, LX/Dw2;->A0E(LX/0Qg;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 p6, p8

    and-int/lit8 v14, p8, 0x4

    if-eqz v14, :cond_13

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p8, 0x8

    if-eqz v2, :cond_12

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v3, p8, 0x10

    if-eqz v3, :cond_11

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v6, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v6, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v13, v12}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, p7, v0

    move-object/from16 p2, p4

    if-nez v0, :cond_6

    move-object/from16 v0, p2

    invoke-static {v13, v0}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    const v0, 0x92493

    and-int v5, v1, v0

    const v0, 0x92492

    const/4 v9, 0x0

    const/4 v4, 0x1

    invoke-static {v5, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v14, :cond_7

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_7
    invoke-static {v8, v2}, LX/Dvy;->A10(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v7}, LX/Dvy;->A1V(IZ)Z

    move-result v7

    if-eqz v6, :cond_8

    const/4 v12, 0x0

    :cond_8
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v6, v13

    check-cast v6, LX/0Qn;

    invoke-static {v6, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v2

    if-nez v8, :cond_f

    const v0, 0x49f592e8    # 2011741.0f

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v6, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    :cond_9
    const v0, 0x1b28fc2d

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v13, v11}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v5

    :goto_4
    invoke-static {v6, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-nez v7, :cond_d

    iget-wide v3, v2, LX/FZH;->A0G:J

    :goto_5
    and-int/lit8 v0, v1, 0xe

    invoke-static {v13, p0, v0}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v2

    invoke-static/range {p1 .. p1}, LX/Dxe;->A0G(LX/ipr;)LX/ipr;

    move-result-object v14

    move-object/from16 v0, p2

    invoke-static {v14, v0, v9, v7}, LX/FYS;->A09(LX/ipr;Lkotlin/jvm/functions/Function0;IZ)LX/ipr;

    move-result-object v14

    const/high16 v0, 0x70000

    invoke-static {v1, v0}, LX/Dw3;->A1P(II)Z

    move-result v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/16 v0, 0x1c

    new-instance v1, LX/PuE;

    invoke-direct {v1, v12, v0}, LX/PuE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    invoke-static {v14, v1, v9}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Dw4;->A0Q(LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v3, v4}, LX/Dvz;->A0B(J)LX/flM;

    move-result-object v0

    invoke-static {v13, v1, v0, v2, v5}, LX/Dxf;->A06(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;Ljava/lang/String;)V

    :goto_6
    invoke-interface {v13}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v13, LX/GZ4;

    move/from16 p7, v7

    move/from16 p4, v11

    move/from16 p5, v10

    move/from16 p3, p0

    move-object/from16 v14, p1

    move-object p0, v12

    move-object/from16 p1, v8

    invoke-direct/range {v13 .. v22}, LX/GZ4;-><init>(LX/ipr;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIZ)V

    invoke-static {v0, v13}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_c
    return-void

    :cond_d
    invoke-static {v12, v4}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-wide v3, v2, LX/FZH;->A0T:J

    goto :goto_5

    :cond_e
    iget-wide v3, v2, LX/FZH;->A0e:J

    goto :goto_5

    :cond_f
    const v0, 0x49f592e9

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v13, v6, v8, v11}, LX/FZS;->A06(LX/0Qg;LX/0Qn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    const v0, 0x1b28f109

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    goto :goto_4

    :cond_10
    invoke-interface {v13}, LX/0Qg;->Gcp()V

    goto :goto_6

    :cond_11
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    invoke-static {v13, v7}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_12
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {v13, v8}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_13
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v13, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_14
    move v1, v10

    goto/16 :goto_0
.end method

.method public static final A0D(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 23

    move-object/from16 v15, p1

    const v0, 0x70136015

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p5, p2

    if-nez v0, :cond_6

    move-object/from16 v0, p5

    invoke-static {v7, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v9, v4

    :goto_0
    and-int/lit8 v0, v4, 0x30

    move-object/from16 v6, p3

    if-nez v0, :cond_0

    invoke-static {v7, v6}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v5, p4

    if-nez v0, :cond_1

    invoke-static {v7, v5}, LX/Dw2;->A0F(LX/0Qg;I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 p4, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v9, 0x493

    const/16 v0, 0x492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_3

    sget-object v15, LX/ipr;->A00:LX/hoA;

    :cond_3
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v2, v7

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v8

    invoke-static {v2}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v1

    const/4 v0, 0x5

    if-ne v5, v0, :cond_4

    sget-object v10, LX/FDd;->A02:LX/igq;

    :goto_2
    sget-object v0, LX/FYz;->A06:LX/ikx;

    invoke-static {v0, v7, v10, v3}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v14

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v13

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v7, v15}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    sget-object v10, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_7

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v10, LX/FDd;->A00:LX/igq;

    goto :goto_2

    :cond_5
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v15}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_6
    move v9, v4

    goto :goto_0

    :cond_7
    invoke-static {v7, v2, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v12, v11, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/ipr;->A00:LX/hoA;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_8

    const/16 v0, 0x5d

    invoke-static {v2, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v10

    :cond_8
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x0

    invoke-static {v11, v10, v3}, LX/hTQ;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;Z)LX/ipr;

    move-result-object v0

    iget-object v12, v1, LX/FXl;->A00:LX/Dxi;

    iget-wide v10, v8, LX/FZH;->A0V:J

    sget-object v18, LX/iAB;->A03:LX/iAB;

    const v20, 0xff7ffa

    const-wide/16 p0, 0x0

    move-wide/from16 p2, p0

    move-object/from16 v16, v12

    move/from16 v19, v5

    move-wide/from16 v21, v10

    invoke-static/range {v16 .. v26}, LX/Dxi;->A0D(LX/Dxi;LX/h2I;LX/iAB;IIJJJ)LX/Dxi;

    move-result-object v11

    move-object/from16 v10, p5

    invoke-static {v7, v0, v11, v10, v9}, LX/Dw5;->A1C(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;I)V

    if-nez v6, :cond_9

    const v0, -0x7b1900c0

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    :goto_3
    invoke-static {v2, v3}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_4

    :cond_9
    const v0, -0x7b1900bf

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    iget-object v9, v1, LX/FXl;->A01:LX/Dxi;

    iget-wide v0, v8, LX/FZH;->A0e:J

    invoke-static {v9, v5, v0, v1}, LX/Dxi;->A04(LX/Dxi;IJ)LX/Dxi;

    move-result-object v0

    invoke-static {v7, v0, v6}, LX/hdq;->A0I(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    :goto_4
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, LX/GXG;

    move-object/from16 v21, v0

    move-object/from16 v22, v15

    move-object/from16 p0, p5

    move-object/from16 p1, v6

    move/from16 p2, v5

    move/from16 p3, v4

    invoke-direct/range {v21 .. v27}, LX/GXG;-><init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_b
    return-void
.end method

.method public static final A0E(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 18

    move-object/from16 v7, p1

    move-object/from16 v5, p5

    move/from16 v16, p8

    const/4 v3, 0x0

    move-object/from16 v6, p4

    move-object/from16 v0, p2

    invoke-static {v0, v6, v3}, LX/8Or;->A06(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v15

    const v0, 0x6954aac7

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_f

    move-object/from16 v0, p2

    invoke-static {v8, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v8, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v6}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v17, p7

    and-int/lit8 v10, p7, 0x8

    if-eqz v10, :cond_e

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v9, p7, 0x10

    if-eqz v9, :cond_d

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v1, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    move/from16 v0, v16

    invoke-static {v8, v0}, LX/Dw3;->A0R(LX/0Qg;Z)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    invoke-static {v2}, LX/Dw4;->A16(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v10, :cond_6

    sget-object v7, LX/ipr;->A00:LX/hoA;

    :cond_6
    const/4 v14, 0x0

    if-eqz v9, :cond_7

    move-object v5, v14

    :cond_7
    if-eqz v1, :cond_a

    const/16 v16, 0x0

    :cond_8
    const v0, 0x73d6be0a

    invoke-static {v8, v7, v0}, LX/Dw5;->A0J(LX/0Qg;LX/ipr;I)LX/ipr;

    move-result-object v0

    const/high16 v11, 0x42600000    # 56.0f

    invoke-static {v0, v11}, LX/Dxe;->A0K(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v3}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v14

    move-object v1, v8

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v13

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v8, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    sget-object v9, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0Qn;->A07:LX/ioj;

    if-eqz v0, :cond_10

    invoke-static {v8, v1, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v12, v10, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/FbU;->A00:LX/FbU;

    const/16 p4, 0x3

    sget-object v9, LX/ipr;->A00:LX/hoA;

    sget-object v0, LX/FDd;->A09:Landroidx/compose/ui/Alignment;

    invoke-virtual {v10, v0, v9}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0, v11}, LX/Dvy;->A0S(LX/ipr;F)LX/ipr;

    move-result-object p1

    and-int/lit8 p5, v2, 0x7e

    move/from16 p6, v3

    invoke-static/range {p0 .. p6}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A0D(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;III)V

    sget-object v0, LX/FDd;->A0B:Landroidx/compose/ui/Alignment;

    invoke-virtual {v10, v0, v9}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v11

    shr-int/lit8 v0, v2, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v8, v11, v6, v0, v3}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A0G(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V

    const v0, 0x170813d9

    if-eqz v5, :cond_b

    const v0, -0xfc5eed8

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/FDd;->A0A:Landroidx/compose/ui/Alignment;

    invoke-virtual {v10, v0, v9}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v9

    shr-int/lit8 v0, v2, 0x9

    and-int/lit8 v0, v0, 0x70

    :goto_3
    invoke-static {v9, v8, v5, v0}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :goto_4
    invoke-static {v1, v3}, LX/Dw0;->A1G(LX/0Qn;Z)V

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_5
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/GZh;

    move/from16 p0, v3

    move/from16 p1, v16

    move-object v13, v5

    move-object/from16 v14, p2

    move-object/from16 v15, p3

    move/from16 v16, v4

    move-object v10, v0

    move-object v11, v7

    move-object v12, v6

    invoke-direct/range {v10 .. v19}, LX/GZh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void

    :cond_a
    if-eqz p8, :cond_8

    const v0, 0x73d17284

    invoke-static {v8, v7, v0}, LX/Dw5;->A0J(LX/0Qg;LX/ipr;I)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v1, v0}, LX/Dxe;->A0K(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v8}, LX/Dw1;->A0E(LX/0Qg;)LX/io3;

    move-result-object v13

    move-object v1, v8

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v12

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v8, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    sget-object v9, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0Qn;->A07:LX/ioj;

    if-eqz v0, :cond_10

    invoke-static {v8, v1, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v13, v11, v10, v12}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/Dxh;->A00:LX/Dxh;

    shr-int/lit8 v0, v2, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v8, v14, v6, v0, v15}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A0G(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V

    const/16 p4, 0x5

    sget-object v9, LX/ipr;->A00:LX/hoA;

    invoke-virtual {v10, v9}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object p1

    and-int/lit8 p5, v2, 0x7e

    move/from16 p6, v3

    invoke-static/range {p0 .. p6}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A0D(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;III)V

    const v0, 0x3ca37829

    if-eqz v5, :cond_b

    const v0, 0x1278e2d8

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    shr-int/lit8 v0, v2, 0x9

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    goto :goto_3

    :cond_b
    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    goto :goto_4

    :cond_c
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto :goto_5

    :cond_d
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v5}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_e
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v7}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_f
    move v2, v4

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static final A0F(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 12

    move-object v4, p1

    const v0, -0x207227b8

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    move-object v9, p2

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v8, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v11, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_2

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v2, p0

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/FRm;->A05:LX/fiu;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v2}, LX/Dw3;->A0i(LX/0Qn;)LX/Dwb;

    move-result-object v1

    sget-object v0, LX/EHt;->A02:LX/EHt;

    new-instance v5, LX/FLy;

    invoke-direct {v5, v1, v0, p2}, LX/FLy;-><init>(LX/Dwb;LX/EHt;Ljava/lang/String;)V

    invoke-interface {p0, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3}, LX/Dvz;->A1P(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    const/16 v0, 0x18

    invoke-static {v2, v5, p3, v0}, LX/Dw0;->A0v(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/VR0;

    move-result-object v0

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    new-instance v2, LX/GXh;

    invoke-direct/range {v2 .. v8}, LX/GXh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x496c37ef

    invoke-static {p0, v2, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p3

    const/16 p4, 0x180

    const/16 p5, 0x2

    const/4 p1, 0x0

    move-object p2, v0

    invoke-static/range {p0 .. p5}, LX/F9I;->A01(LX/0Qg;LX/XaE;Lkotlin/jvm/functions/Function0;LX/j4H;II)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 p0, 0x1

    new-instance v6, LX/Gdh;

    move-object v7, v4

    invoke-direct/range {v6 .. v12}, LX/Gdh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v0, v6}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_8
    move v3, v10

    goto/16 :goto_0
.end method

.method public static final A0G(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V
    .locals 10

    move-object v6, p1

    const v0, -0x240b5390

    move-object v5, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    move-object v9, p2

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 p2, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v4, :cond_1

    sget-object v6, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/EIF;->A0T:LX/EIF;

    const/4 v1, 0x6

    invoke-static {p0, v0}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v7

    const v0, 0x7f141de3

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v8

    shl-int/2addr v3, v1

    and-int/lit16 v0, v3, 0x380

    or-int/lit8 p0, v0, 0x8

    and-int/lit16 v0, v3, 0x1c00

    or-int/2addr p0, v0

    const/16 p1, 0x10

    invoke-static/range {v5 .. v12}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A06(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_2
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x14

    invoke-static {v6, v9, p3, p4, v0}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, p3

    goto :goto_0
.end method

.method public static final A0H(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V
    .locals 18

    move-object/from16 v5, p1

    const v0, -0x21ad0710

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_4

    invoke-static {v14, v4}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v14, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v6, :cond_1

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v6, v14

    check-cast v6, LX/0Qn;

    invoke-static {v6, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v11

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v5, v10}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v9

    iget-wide v0, v11, LX/FZH;->A03:J

    invoke-static {v9, v10, v0, v1}, LX/Dvz;->A0A(LX/ipr;FJ)LX/ipr;

    move-result-object v0

    invoke-static {v0, v10}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v9

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    const/16 v0, 0x5a

    invoke-static {v6, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v1

    :cond_2
    invoke-static {v9, v1, v7}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v9

    sget-object v1, LX/FDd;->A00:LX/igq;

    invoke-static {v10}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v0

    invoke-static {v0, v14, v1}, LX/FUV;->A01(LX/ikx;LX/0Qg;LX/igq;)LX/io3;

    move-result-object v13

    invoke-static {v6}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v12

    invoke-static {v6}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v14, v9}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_6

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v5}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_4
    move v8, v3

    goto :goto_0

    :cond_5
    invoke-interface {v14}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_6
    invoke-static {v14, v6, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v10, v9, v12}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f141dea

    invoke-static {v14, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6}, LX/FXl;->A00(LX/0Qn;)LX/Dxi;

    move-result-object v9

    iget-wide v0, v11, LX/FZH;->A0V:J

    const/4 v15, 0x0

    invoke-static {v9, v0, v1}, LX/Dxi;->A09(LX/Dxi;J)LX/Dxi;

    move-result-object v0

    invoke-static {v14, v0, v10}, LX/hdq;->A0H(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    const v0, 0x7f141e04

    invoke-static {v14, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v17

    shl-int/lit8 v1, v8, 0xf

    const/high16 v0, 0x70000

    and-int/2addr v1, v0

    or-int/lit16 v1, v1, 0x180

    const/16 p2, 0x1a

    const/4 v0, 0x1

    move-object/from16 v16, v15

    move/from16 p3, v0

    move/from16 p4, v7

    move-object/from16 p0, v4

    move/from16 p1, v1

    invoke-static/range {v14 .. v22}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A05(LX/0Qg;LX/ipr;LX/hck;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v6, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-interface {v14}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x15

    invoke-static {v5, v4, v3, v2, v0}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_7
    return-void
.end method

.method public static final A0I(LX/0Qg;Lcom/meta/hatch/model/BrowserTaskPresentation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 14

    move-object v5, p1

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    invoke-static {p1, v4, v3}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    const v0, -0x1eb964eb

    move-object v12, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_b

    invoke-static {p0, p1, v2}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    const/16 v9, 0x100

    if-nez v0, :cond_1

    invoke-static {p0, v3}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v6, v1, 0x93

    const/16 v0, 0x92

    const/4 v11, 0x0

    invoke-static {v6, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/Eg3;->A01:LX/fiu;

    move-object v8, v12

    check-cast v8, LX/0Qn;

    invoke-static {v8, v0}, LX/Dw2;->A0V(LX/0Qn;LX/gnv;)LX/Dwb;

    move-result-object v7

    sget-object v0, LX/EIL;->A0A:LX/EIL;

    iget-object v6, v0, LX/EIL;->value:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-static {v6, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-static {p0, v7, v6}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v1}, LX/Dw2;->A1K(I)Z

    move-result v0

    or-int/2addr v0, v10

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object p0

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_3

    :cond_2
    const/16 v0, 0x8

    new-instance p0, LX/GVM;

    invoke-direct {p0, v7, v6, v4, v0}, LX/GVM;-><init>(LX/Dwb;Ljava/util/Map;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v8, p0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v7, v6}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    and-int/lit16 v1, v1, 0x380

    invoke-static {v1, v9}, LX/002;->A0y(II)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object p1

    if-nez v10, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne p1, v0, :cond_5

    :cond_4
    const/16 v0, 0x9

    new-instance p1, LX/GVM;

    invoke-direct {p1, v7, v6, v3, v0}, LX/GVM;-><init>(LX/Dwb;Ljava/util/Map;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v8, p1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v7, v6}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v1, v9, :cond_6

    const/4 v11, 0x1

    :cond_6
    or-int/2addr v0, v11

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0xa

    new-instance v1, LX/GVM;

    invoke-direct {v1, v7, v6, v3, v0}, LX/GVM;-><init>(LX/Dwb;Ljava/util/Map;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v8, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 p4, 0x4

    const/4 v13, 0x0

    move-object/from16 p2, v1

    invoke-static/range {v12 .. v18}, LX/FQO;->A02(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_1
    invoke-interface {v12}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x9

    invoke-static {v3, v5, v4, v2, v0}, LX/GdL;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/GdL;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void

    :cond_a
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_b
    move v1, v2

    goto/16 :goto_0
.end method
