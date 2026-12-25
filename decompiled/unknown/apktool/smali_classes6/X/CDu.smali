.class public final LX/CDu;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/publicchats/prompts/PromptUnsendResponseBottomSheetFragment;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 21

    const/4 v5, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v5}, LX/Baf;->A0G(Ljava/lang/Object;I)LX/235;

    move-result-object v10

    sget-object v4, LX/1Yw;->A02:LX/23J;

    const/4 v1, 0x5

    new-instance v0, LX/Dpi;

    move-object/from16 v6, p0

    invoke-direct {v0, v6, v1}, LX/Dpi;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    invoke-static {v4, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v9

    const v0, 0x7f145ddf

    invoke-static {v9, v8, v0}, LX/Bac;->A1Y(LX/LtJ;LX/PTC;I)V

    iget-object v2, v6, LX/CDu;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v9, v2}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v8, LX/2KW;->A0E:LX/1Wa;

    iget-object v7, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v10}, LX/235;->A03()I

    move-result v1

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BiC()I

    move-result v0

    invoke-static {v7, v12, v1, v0, v5}, LX/8jw;->A01(Landroid/content/Context;Ljava/lang/String;III)LX/8jw;

    move-result-object v0

    iput-object v0, v9, LX/LtJ;->A04:LX/VZU;

    sget-object v0, LX/8jt;->A02:LX/8jt;

    iput-object v0, v9, LX/LtJ;->A07:LX/8jt;

    const/16 v0, 0x40

    invoke-static {v4, v9, v6, v3, v0}, LX/DaU;->A01(LX/1Yw;LX/LtJ;Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v2

    const v0, 0x7f144bbc

    invoke-static {v2, v8, v0}, LX/Bac;->A1Y(LX/LtJ;LX/PTC;I)V

    iget-object v0, v6, LX/CDu;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v10}, LX/235;->A02()I

    move-result v1

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    invoke-static {v7, v12, v1, v0, v5}, LX/8jw;->A01(Landroid/content/Context;Ljava/lang/String;III)LX/8jw;

    move-result-object v0

    iput-object v0, v2, LX/LtJ;->A04:LX/VZU;

    sget-object v0, LX/8jt;->A04:LX/8jt;

    iput-object v0, v2, LX/LtJ;->A07:LX/8jt;

    const/16 v0, 0x3f

    invoke-static {v4, v2, v6, v3, v0}, LX/DaU;->A01(LX/1Yw;LX/LtJ;Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    new-instance v10, LX/2Ky;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v20, v5

    move-object/from16 v19, v3

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10
.end method
