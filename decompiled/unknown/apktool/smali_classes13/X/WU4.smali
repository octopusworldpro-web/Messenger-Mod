.class public final LX/WU4;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/V36;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:LX/Dvv;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 12

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0xf9fd478

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v0, p0, LX/WU4;->A02:LX/Dvv;

    invoke-static {p1, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/OaR;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    iget-object v0, v10, LX/OaR;->A09:LX/Nry;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {p1, v0, v1}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iget-object v5, v10, LX/OaR;->A01:Landroid/graphics/drawable/Drawable;

    if-nez v5, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/Sfu;->A0I(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v1

    :cond_0
    move-object v5, v1

    :cond_1
    iget-boolean v7, v10, LX/OaR;->A0L:Z

    iget-object v9, p0, LX/WU4;->A00:LX/V36;

    iget-object v1, v9, LX/V36;->A00:LX/Pkn;

    const v0, -0xf9fd477

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    const/4 v6, 0x1

    goto :goto_1

    :cond_2
    move-object v0, v1

    goto :goto_0

    :goto_1
    :try_start_1
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x48

    new-instance v0, LX/Sgy;

    invoke-direct {v0, v5, v1, v3}, LX/Sgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    iget-object v11, p1, LX/2KW;->A0E:LX/1Wa;

    const-class v0, LX/5UY;

    invoke-virtual {v11, v0}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_e

    check-cast v5, LX/5UY;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v7, :cond_3

    instance-of v4, v1, LX/YBI;

    if-eqz v4, :cond_5

    new-instance v1, LX/NT5;

    invoke-direct {v1, v10, v9}, LX/NT5;-><init>(LX/OaR;LX/PTi;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    iget-object v1, p0, LX/WU4;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v3, v0, v2}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v4, v1, LX/YBH;

    if-eqz v4, :cond_8

    check-cast v1, LX/YBH;

    iget-object v7, v5, LX/5UY;->A01:LX/PUa;

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v5, "metaai_bottomsheet_header_action_button"

    new-instance v4, LX/1X4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/OLY;

    invoke-direct {v8, v4, v5}, LX/OLY;-><init>(LX/1X4;Ljava/lang/String;)V

    const/16 v6, 0x10

    new-instance v5, LX/GVo;

    invoke-direct/range {v5 .. v11}, LX/GVo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/XD7;

    invoke-direct {v4}, LX/XD7;-><init>()V

    invoke-virtual {v5, v4}, LX/GVo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v1, LX/YBH;->A00:LX/WJd;

    if-eqz v8, :cond_c

    iget-object v1, v4, LX/XD7;->A00:Ljava/util/Map;

    invoke-static {v1}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-class v1, LX/XOG;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_3

    instance-of v1, v5, LX/XOG;

    if-eqz v1, :cond_3

    check-cast v5, LX/XOG;

    iget-object v4, v8, LX/WJd;->A00:LX/XWf;

    if-nez v4, :cond_6

    const-string v0, "mdsConfig"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v7, v5, LX/XOG;->A00:LX/ROj;

    instance-of v1, v7, LX/Whw;

    if-eqz v1, :cond_7

    iget-object v7, v4, LX/XWf;->A01:LX/ROj;

    :cond_7
    iget-object v6, v4, LX/XWf;->A02:Ljava/lang/Integer;

    iget-object v5, v4, LX/XWf;->A00:LX/Npi;

    iget-object v4, v4, LX/XWf;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/XWf;

    invoke-direct {v1, v5, v7, v6, v4}, LX/XWf;-><init>(LX/Npi;LX/ROj;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v8, LX/WJd;->A00:LX/XWf;

    invoke-static {v8}, LX/WJd;->A02(LX/WJd;)V

    invoke-static {v8}, LX/WJd;->A01(LX/WJd;)V

    goto/16 :goto_2

    :cond_8
    instance-of v4, v1, LX/YBG;

    if-eqz v4, :cond_3

    check-cast v1, LX/YBG;

    iget-object v7, v5, LX/5UY;->A01:LX/PUa;

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v5, "metaai_bottomsheet_header_action_button"

    new-instance v4, LX/1X4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/OLY;

    invoke-direct {v8, v4, v5}, LX/OLY;-><init>(LX/1X4;Ljava/lang/String;)V

    const/16 v6, 0xf

    new-instance v5, LX/GVo;

    invoke-direct/range {v5 .. v11}, LX/GVo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/lTb;

    invoke-direct {v4}, LX/lTb;-><init>()V

    invoke-virtual {v5, v4}, LX/GVo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v4, LX/lTb;->A00:Ljava/util/Map;

    invoke-static {v4}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-class v4, LX/XOF;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_3

    instance-of v4, v5, LX/XOF;

    if-eqz v4, :cond_3

    check-cast v5, LX/XOF;

    iget-object v8, v1, LX/YBG;->A01:Lcom/meta/foa/hostapp/bottomsheet/FoaNativeMigBottomSheetFragment;

    if-eqz v8, :cond_d

    iget-object v4, v8, Lcom/meta/foa/hostapp/bottomsheet/FoaNativeMigBottomSheetFragment;->A02:LX/X12;

    if-nez v4, :cond_9

    const-string v0, "mdsConfig"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v7, v5, LX/XOF;->A00:LX/ROj;

    instance-of v1, v7, LX/Whv;

    if-eqz v1, :cond_a

    iget-object v7, v4, LX/X12;->A01:LX/ROj;

    :cond_a
    iget-object v1, v4, LX/X12;->A00:LX/X6T;

    new-instance v4, LX/X12;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/X12;->A00:LX/X6T;

    iput-object v7, v4, LX/X12;->A01:LX/ROj;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v8, Lcom/meta/foa/hostapp/bottomsheet/FoaNativeMigBottomSheetFragment;->A02:LX/X12;

    if-eqz v7, :cond_3

    iget-object v6, v8, Lcom/meta/foa/hostapp/bottomsheet/FoaNativeMigBottomSheetFragment;->A01:Lcom/facebook/litho/LithoView;

    const-string v1, "headerLithoView"

    if-nez v6, :cond_b

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v1, 0x3

    new-instance v5, LX/Ruc;

    invoke-direct {v5, v7, v1}, LX/Ruc;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v6, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-virtual {v8}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    invoke-virtual {v5, v4, v1}, LX/Ruc;->Ahz(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1HM;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    goto/16 :goto_2

    :cond_c
    const-string v0, "Must be attached to a fragment to close!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "Must be attached to a fragment to update!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
