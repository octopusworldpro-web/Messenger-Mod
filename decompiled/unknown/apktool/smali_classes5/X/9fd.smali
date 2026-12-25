.class public abstract LX/9fd;
.super LX/Bhk;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;)Z
    .locals 31

    const/4 v7, 0x0

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/9fd;->A01:Z

    if-eqz v0, :cond_5

    const/4 v7, 0x1

    iput-boolean v7, v1, LX/9fd;->A00:Z

    move-object v0, v1

    check-cast v0, LX/B1K;

    iget-object v11, v0, LX/B1K;->A01:LX/BD4;

    iget-object v10, v0, LX/B1K;->A00:Landroid/text/style/URLSpan;

    iget-object v14, v0, LX/B1K;->A02:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v10, v14, v7}, LX/8Or;->A06(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v8

    invoke-virtual {v10}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v18, 0x0

    const/4 v6, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v6, :cond_5

    iget-object v0, v11, LX/BD4;->A04:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v26

    if-eqz v26, :cond_5

    invoke-virtual/range {v26 .. v26}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v11, LX/BD4;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1tA;

    iget-object v1, v11, LX/BD4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x1d

    invoke-virtual {v2, v1, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    invoke-static {v6, v0}, LX/Qlm;->A00(Landroid/net/Uri;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/Qlm;->A08:LX/Qlm;

    if-ne v2, v0, :cond_1

    instance-of v0, v10, LX/9nE;

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object/from16 v9, p1

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    new-array v4, v8, [I

    invoke-virtual {v9, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v9, v13}, Landroid/view/View;->performHapticFeedback(I)Z

    sget-object v0, LX/Qlm;->A05:LX/Qlm;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, ""

    new-instance v3, LX/Lgg;

    invoke-direct {v3, v2, v0}, LX/Lgg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qlm;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x7f142f23

    sget-object v12, LX/1pt;->A2H:LX/1pt;

    new-instance v1, LX/Bqx;

    invoke-direct {v1, v5, v11, v14, v8}, LX/Bqx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_3

    :pswitch_1
    const v0, 0x7f142e91

    sget-object v12, LX/1pt;->A2E:LX/1pt;

    new-instance v1, LX/AuG;

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v11

    move-object/from16 v23, v14

    move/from16 v24, v13

    invoke-direct/range {v19 .. v24}, LX/AuG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_3

    :pswitch_2
    const v0, 0x7f142f27

    sget-object v12, LX/1pt;->A4c:LX/1pt;

    new-instance v1, LX/PtC;

    invoke-direct {v1, v8, v6, v10, v9}, LX/PtC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_3
    const v0, 0x7f142f25

    sget-object v12, LX/1pt;->A4Q:LX/1pt;

    const/16 v15, 0x9

    new-instance v1, LX/Pm7;

    invoke-direct {v1, v10, v9, v15}, LX/Pm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_3

    :pswitch_4
    const v0, 0x7f142f22

    sget-object v12, LX/1pt;->A5D:LX/1pt;

    const/16 v15, 0x8

    new-instance v1, LX/Pm7;

    invoke-direct {v1, v10, v9, v15}, LX/Pm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_3

    :pswitch_5
    const v0, 0x7f142f24

    sget-object v12, LX/1pt;->A2k:LX/1pt;

    const/4 v15, 0x7

    new-instance v1, LX/Pm7;

    invoke-direct {v1, v10, v9, v15}, LX/Pm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_3

    :pswitch_6
    const v0, 0x7f142f26

    sget-object v12, LX/1pt;->A54:LX/1pt;

    const/4 v15, 0x6

    new-instance v1, LX/Pm7;

    invoke-direct {v1, v10, v9, v15}, LX/Pm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    :goto_4
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    iget-object v0, v11, LX/BD4;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/235;

    invoke-virtual {v0, v12}, LX/235;->A07(LX/1pt;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    new-instance v0, LX/XNk;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v1

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v25}, LX/XNk;-><init>(LX/9LS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_3
    move-object v2, v14

    goto/16 :goto_1

    :cond_4
    new-instance v1, Lcom/facebook/messaging/msys/thread/link/MessageLinkContextMenuFragment;

    invoke-direct {v1}, Lcom/facebook/xapp/messaging/contextmenu/fragment/AbstractContextMenuFragment;-><init>()V

    iput-object v3, v1, Lcom/facebook/messaging/msys/thread/link/MessageLinkContextMenuFragment;->A00:LX/Lgg;

    iput-object v2, v1, Lcom/facebook/messaging/msys/thread/link/MessageLinkContextMenuFragment;->A01:Ljava/util/List;

    aget v0, v4, v13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    aget v29, v4, v7

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v30

    const-string v28, "MessageLinkContextMenuFragment"

    move-object/from16 v25, v1

    invoke-virtual/range {v25 .. v30}, Lcom/facebook/xapp/messaging/contextmenu/fragment/AbstractContextMenuFragment;->A24(LX/0Wk;Ljava/lang/Integer;Ljava/lang/String;II)V

    :cond_5
    return v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
