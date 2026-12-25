.class public final LX/VSR;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/UI4;LX/TbP;I)V
    .locals 1

    iput p3, p0, LX/VSR;->$t:I

    const/4 v0, 0x5

    iput-object p2, p0, LX/VSR;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/VSR;->A01:Ljava/lang/Object;

    iput v0, p0, LX/VSR;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v1, p0

    move-object/from16 v15, p1

    iget v0, v1, LX/VSR;->$t:I

    check-cast v15, LX/6jS;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    invoke-static {v15, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/VSR;->A02:Ljava/lang/Object;

    check-cast v0, LX/TbP;

    iget-object v3, v1, LX/VSR;->A01:Ljava/lang/Object;

    check-cast v3, LX/UI4;

    check-cast v3, LX/Tjp;

    iget-object v1, v3, LX/Tjp;->A01:LX/Tk3;

    iget-object v1, v1, LX/Tk3;->A00:Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    iget v3, v3, LX/Tjp;->A00:I

    const/4 v5, 0x5

    invoke-static {v1}, LX/R3O;->A00(Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;)Lcom/facebook/stickers/model/Sticker;

    move-result-object v16

    sget-object v1, LX/1Yw;->A02:LX/23J;

    if-nez v16, :cond_0

    invoke-static {v1, v2}, LX/8Os;->A0K(LX/1Yw;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Zk;->A06(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {v0, v3, v5}, LX/TbP;->A07(LX/TbP;II)I

    move-result v1

    invoke-static {v1}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v4, v1}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v29

    sget-object v33, LX/2LQ;->A04:LX/2LQ;

    sget-object v34, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v14, v15, LX/6jS;->A00:LX/1Wa;

    sget-object v21, LX/Tub;->A04:LX/Tub;

    iget-object v12, v0, LX/TbP;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, LX/TbP;->A0F:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v7, v0, LX/TbP;->A0H:LX/fag;

    iget-object v6, v0, LX/TbP;->A0E:LX/SgL;

    iget-object v10, v0, LX/TbP;->A05:Landroid/view/View;

    iget-object v11, v0, LX/TbP;->A06:Landroidx/fragment/app/Fragment;

    const/4 v4, 0x1

    invoke-static {v15, v0, v4}, LX/TbP;->A09(LX/VlT;LX/TbP;Z)LX/S0Q;

    move-result-object v22

    iget-object v5, v0, LX/TbP;->A0I:LX/BU6;

    iget-object v4, v0, LX/TbP;->A0S:LX/VcF;

    iget-boolean v0, v0, LX/TbP;->A0f:Z

    move/from16 v24, v3

    move/from16 v25, v2

    move/from16 v26, v0

    move/from16 v27, v2

    move/from16 v28, v2

    move-object/from16 v23, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v5

    invoke-static/range {v10 .. v28}, LX/UZK;->A02(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/Qin;LX/1Wa;LX/VlT;Lcom/facebook/stickers/model/Sticker;LX/SgL;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/fag;LX/BU6;LX/Tub;LX/SXs;LX/VcF;IZZZZ)LX/2kp;

    move-result-object v0

    invoke-virtual {v0}, LX/3HK;->BUO()LX/1HM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v28, LX/2Ky;

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v1

    move/from16 v38, v2

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v28

    :cond_2
    const/4 v7, 0x0

    invoke-static {v15, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/VSR;->A02:Ljava/lang/Object;

    check-cast v0, LX/TbP;

    iget-object v2, v1, LX/VSR;->A01:Ljava/lang/Object;

    check-cast v2, LX/UI4;

    check-cast v2, LX/Tjs;

    iget-object v1, v2, LX/Tjs;->A02:LX/Tk5;

    iget-object v8, v1, LX/Tk5;->A00:Lcom/facebook/stickers/model/Sticker;

    iget v6, v2, LX/Tjs;->A00:I

    const/4 v3, 0x5

    iget-object v14, v2, LX/Tjs;->A01:LX/Tub;

    invoke-virtual {v8}, Lcom/facebook/stickers/model/Sticker;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v8, Lcom/facebook/stickers/model/Sticker;->A02:Landroid/net/Uri;

    const/16 v31, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/16 v31, 0x0

    :cond_4
    invoke-static {}, LX/MnE;->A0M()LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Zk;->A06(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v0, v6, v3}, LX/TbP;->A07(LX/TbP;II)I

    move-result v1

    invoke-static {v1}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v1

    const/16 v19, 0x0

    invoke-static {v2, v1}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v35

    sget-object v39, LX/2LQ;->A04:LX/2LQ;

    sget-object v40, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v13, v15, LX/6jS;->A00:LX/1Wa;

    iget-object v12, v0, LX/TbP;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v0, LX/TbP;->A0F:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v10, v0, LX/TbP;->A0H:LX/fag;

    iget-object v9, v0, LX/TbP;->A0E:LX/SgL;

    iget-object v4, v0, LX/TbP;->A05:Landroid/view/View;

    iget-object v3, v0, LX/TbP;->A06:Landroidx/fragment/app/Fragment;

    invoke-static {v15, v0, v7}, LX/TbP;->A09(LX/VlT;LX/TbP;Z)LX/S0Q;

    move-result-object v28

    iget-object v2, v0, LX/TbP;->A0I:LX/BU6;

    iget-object v1, v0, LX/TbP;->A0S:LX/VcF;

    iget-boolean v0, v0, LX/TbP;->A0f:Z

    move/from16 v30, v6

    move/from16 v32, v0

    move/from16 v33, v7

    move/from16 v34, v7

    move-object/from16 v27, v14

    move-object/from16 v29, v1

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v12

    move-object/from16 v20, v13

    move-object/from16 v21, v15

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v2

    invoke-static/range {v16 .. v34}, LX/UZK;->A02(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/Qin;LX/1Wa;LX/VlT;Lcom/facebook/stickers/model/Sticker;LX/SgL;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/fag;LX/BU6;LX/Tub;LX/SXs;LX/VcF;IZZZZ)LX/2kp;

    move-result-object v0

    invoke-virtual {v0}, LX/3HK;->BUO()LX/1HM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v34, LX/2Ky;

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v41, v19

    move-object/from16 v42, v19

    move-object/from16 v43, v5

    move/from16 v44, v7

    invoke-direct/range {v34 .. v44}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v34
.end method
