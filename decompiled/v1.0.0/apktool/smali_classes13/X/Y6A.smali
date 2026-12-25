.class public final LX/Y6A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ygw;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:LX/5UH;

.field public A03:LX/PU8;

.field public A04:Lcom/google/common/collect/ImmutableList;

.field public A05:Z


# virtual methods
.method public FMZ(LX/1Wa;LX/5n9;LX/DOi;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V
    .locals 20

    move-object/from16 v15, p1

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v6, 0x1

    move-object/from16 v7, p2

    move-object/from16 v5, p3

    move-object/from16 v4, p5

    invoke-static {v6, v7, v4, v5}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, p4

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v8, p0

    iget-object v2, v8, LX/Y6A;->A02:LX/5UH;

    iget-object v3, v8, LX/Y6A;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v8, LX/Y6A;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "message_long_press_meta_ai_l2_menu"

    invoke-virtual {v2, v3, v1, v0}, LX/5UH;->A0t(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    iget-object v0, v8, LX/Y6A;->A03:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v12

    if-eqz v12, :cond_2

    new-instance v2, LX/XLI;

    invoke-direct {v2}, LX/XLI;-><init>()V

    iget v0, v5, LX/DOi;->A04:I

    iput v0, v2, LX/XLI;->A00:I

    iget-object v5, v8, LX/Y6A;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/DOi;

    new-instance v9, LX/XI0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v0, v10, LX/DOi;->A06:LX/9LS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, v9, LX/XI0;->A03:I

    iget-object v1, v10, LX/DOi;->A08:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget v0, v10, LX/DOi;->A04:I

    iput v0, v9, LX/XI0;->A04:I

    :goto_1
    new-instance v0, Lcom/facebook/messaging/dialog/MenuDialogItem;

    invoke-direct {v0, v9}, Lcom/facebook/messaging/dialog/MenuDialogItem;-><init>(LX/XI0;)V

    invoke-virtual {v2, v0}, LX/XLI;->A00(Lcom/facebook/messaging/dialog/MenuDialogItem;)V

    goto :goto_0

    :cond_0
    iput-object v1, v9, LX/XI0;->A06:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_1
    iget-boolean v0, v8, LX/Y6A;->A05:Z

    iput-boolean v0, v2, LX/XLI;->A04:Z

    new-instance v0, Lcom/facebook/messaging/dialog/MenuDialogParams;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/dialog/MenuDialogParams;-><init>(LX/XLI;)V

    invoke-static {v0}, Lcom/facebook/messaging/dialog/MenuDialogFragment;->A03(Lcom/facebook/messaging/dialog/MenuDialogParams;)Lcom/facebook/messaging/dialog/MenuDialogFragment;

    move-result-object v2

    const/4 v14, 0x0

    new-instance v13, LX/Xst;

    move-object/from16 v19, v4

    move-object/from16 v18, v8

    move-object/from16 v17, v7

    invoke-direct/range {v13 .. v19}, LX/Xst;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v2, Lcom/facebook/messaging/dialog/MenuDialogFragment;->A02:LX/8BU;

    invoke-static {v12}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v1

    const-string v0, "META_AI_L2_MENU_DIALOG_TAG"

    invoke-virtual {v2, v1, v0, v6}, LX/Voc;->A1p(LX/0AJ;Ljava/lang/String;Z)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DOi;

    iget-object v0, v0, LX/DOi;->A05:LX/Ygw;

    invoke-interface {v0, v3, v15, v4}, LX/Ygw;->FMd(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/VcI;)V

    goto :goto_2

    :cond_2
    return-void
.end method

.method public synthetic FMb(Landroid/view/View;LX/1Wa;LX/5n9;LX/DOi;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V
    .locals 6

    move-object v3, p0

    move-object v0, p2

    move-object v1, p3

    move-object v2, p4

    move-object v4, p5

    move-object v5, p6

    invoke-static/range {v0 .. v5}, LX/X5x;->A00(LX/1Wa;LX/5n9;LX/DOi;LX/Ygw;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V

    return-void
.end method

.method public FMd(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/VcI;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Y6A;->A02:LX/5UH;

    iget-object v1, p0, LX/Y6A;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "message_long_press_meta_ai_l2_menu"

    invoke-virtual {v2, p1, v1, v0}, LX/5UH;->A0u(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void
.end method
