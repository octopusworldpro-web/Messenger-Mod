.class public final LX/NUQ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:LX/fLg;

.field public A03:LX/5nh;

.field public A04:LX/9In;

.field public A05:LX/PTI;


# direct methods
.method public static final A06(Landroid/view/View;LX/BT3;LX/NUQ;LX/Sa7;)V
    .locals 2

    const/16 v0, 0x12

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, LX/5nh;

    iget-object v0, p2, LX/NUQ;->A05:LX/PTI;

    invoke-interface {v0, p0, p1, p3}, LX/PTI;->F0M(Landroid/view/View;LX/BT3;LX/5nh;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Click on CTA "

    invoke-static {p1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " not handled"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OpgP2pCustomTemplateXmaComponent"

    invoke-static {v0, v1}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p2, LX/NUQ;->A02:LX/fLg;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/xma/event/OnXmaCtaClicked;

    invoke-direct {v0, p1, p3, v1}, Lcom/facebook/xapp/messaging/xma/event/OnXmaCtaClicked;-><init>(LX/BT3;LX/5nh;Ljava/lang/Integer;)V

    invoke-interface {p0, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v9, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-object v8, v11, LX/NUQ;->A04:LX/9In;

    iget-object v3, v8, LX/9In;->A0E:Ljava/util/List;

    invoke-static {v3}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/6sO;

    const/4 v14, 0x0

    if-eqz v12, :cond_0

    iget-boolean v0, v8, LX/9In;->A0F:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/fay;->A00:LX/fay;

    :goto_0
    const v0, 0x41e7f5e7

    invoke-virtual {v10, v0, v9}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    move-object v12, v14

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v11, LX/NUQ;->A03:LX/5nh;

    const/4 v7, 0x1

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/PLE;

    invoke-direct {v0, v3, v11, v1}, LX/PLE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v0, v2}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v10, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v5

    iget-object v4, v11, LX/NUQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v11, LX/NUQ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v12, :cond_1

    iget-object v2, v12, LX/6sO;->A04:Ljava/lang/String;

    const/16 v1, 0x28

    new-instance v0, LX/MbQ;

    invoke-direct {v0, v12, v11, v1}, LX/MbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v15, LX/2Lz;

    invoke-direct {v15, v14, v14, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v13, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v12

    invoke-static {v13, v12, v0, v1}, LX/Bae;->A0P(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0k()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v13

    iget-object v0, v11, LX/NUQ;->A04:LX/9In;

    iget-object v14, v0, LX/9In;->A0C:Ljava/lang/String;

    if-nez v14, :cond_2

    move-object v0, v2

    :goto_2
    invoke-static {v13, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v16

    new-instance v14, LX/9le;

    move/from16 v19, v7

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    invoke-direct/range {v14 .. v19}, LX/9le;-><init>(LX/3E7;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Z)V

    :cond_1
    invoke-static {v4, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/NPG;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/NPG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/NPG;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v1, LX/NPG;->A03:LX/9In;

    iput-object v6, v1, LX/NPG;->A04:Ljava/util/List;

    iput-object v14, v1, LX/NPG;->A01:LX/1HM;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/2L2;->A28(LX/1HM;)V

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0xa

    new-instance v0, LX/PNX;

    invoke-direct {v0, v11, v1}, LX/PNX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v5, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v5}, LX/2L2;->A27()LX/1WB;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v12, v0, LX/9In;->A05:LX/Nra;

    sget-object v1, LX/Nra;->A03:LX/Nra;

    const v0, 0x7f1445b7

    if-ne v12, v1, :cond_3

    const v0, 0x7f1445b5

    :cond_3
    invoke-static {v10, v14, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/2KW;->A08()V

    throw v0
.end method
