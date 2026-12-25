.class public final LX/CKB;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Bq2;

.field public A02:LX/Dve;

.field public A03:LX/Dre;

.field public A04:LX/BcV;

.field public A05:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A06:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 23

    const/4 v7, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v8, v2, LX/CKB;->A04:LX/BcV;

    iget-object v0, v8, LX/BcV;->A00:LX/Bib;

    iget-object v1, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A0J:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    if-eqz v0, :cond_4

    iget-object v6, v0, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A03:Lcom/facebook/messaging/model/messages/GenericAdminMessageExtensibleData;

    if-nez v6, :cond_0

    const/4 v6, 0x0

    :cond_0
    check-cast v6, Lcom/facebook/messaging/model/messages/GroupPollingInfoProperties;

    :goto_0
    invoke-static {v1}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v6, :cond_5

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v11, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v4, v2, LX/CKB;->A01:LX/Bq2;

    iget-object v3, v2, LX/CKB;->A03:LX/Dre;

    iget-object v1, v2, LX/CKB;->A05:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-boolean v0, v2, LX/CKB;->A06:Z

    xor-int/lit8 v12, v0, 0x1

    iget-object v9, v2, LX/CKB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v14, 0x0

    iget-object v10, v8, LX/BcV;->A00:LX/Bib;

    iget-object v10, v10, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v10}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v10, 0x7f140434

    invoke-virtual {v11, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v18

    const/16 v10, 0x23

    invoke-static {v3, v6, v10}, LX/DUr;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/DUr;

    move-result-object v17

    const/16 v10, 0x24

    invoke-virtual {v1, v10}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v22, 0x0

    if-eqz v12, :cond_2

    :cond_1
    const/16 v22, 0x1

    :cond_2
    new-instance v15, LX/Bvg;

    move-object/from16 v16, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    invoke-direct/range {v15 .. v22}, LX/Bvg;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v10, LX/Bvf;

    move-object/from16 v18, v15

    move-object/from16 v19, v14

    move-object v15, v10

    move-object/from16 v16, v9

    move-object/from16 v17, v4

    move-object/from16 v20, v1

    invoke-direct/range {v15 .. v20}, LX/Bvf;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bvg;LX/DaD;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v9, v8, LX/BcV;->A02:Z

    if-eqz v9, :cond_3

    iget-object v9, v6, Lcom/facebook/messaging/model/messages/GroupPollingInfoProperties;->A02:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_3

    iget-object v9, v6, Lcom/facebook/messaging/model/messages/GroupPollingInfoProperties;->A03:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_3

    iget-object v10, v2, LX/CKB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v2, LX/CKB;->A02:LX/Dve;

    invoke-static {v10, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/CKm;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v10, v2, LX/CKm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v2, LX/CKm;->A05:LX/BcV;

    iput-object v4, v2, LX/CKm;->A01:LX/Bq2;

    iput-object v6, v2, LX/CKm;->A02:Lcom/facebook/messaging/model/messages/GroupPollingInfoProperties;

    iput-object v1, v2, LX/CKm;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-boolean v0, v2, LX/CKm;->A07:Z

    iput-object v9, v2, LX/CKm;->A03:LX/Dve;

    iput-object v3, v2, LX/CKm;->A04:LX/Dre;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v12, LX/2Ky;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v20, v14

    move/from16 v22, v7

    move-object/from16 v21, v5

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v12

    :cond_4
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_5
    iget-object v13, v2, LX/CKB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const/4 v4, 0x0

    const v0, 0x7f14042d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x1

    new-instance v3, LX/Bvg;

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v3 .. v10}, LX/Bvg;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v14, v2, LX/CKB;->A01:LX/Bq2;

    iget-object v0, v2, LX/CKB;->A05:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    new-instance v12, LX/Bvf;

    move-object v15, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v17}, LX/Bvf;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bvg;LX/DaD;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V

    return-object v12
.end method
