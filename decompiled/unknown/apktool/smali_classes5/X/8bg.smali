.class public final LX/8bg;
.super LX/Bt0;
.source ""


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public A05(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Bq2;LX/BZt;LX/Bib;LX/Dsh;)LX/1HM;
    .locals 21

    move-object/from16 v11, p1

    move-object/from16 v0, p2

    move-object/from16 v12, p4

    move-object/from16 v1, p5

    invoke-static {v11, v1, v12, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    invoke-interface/range {p3 .. p3}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    :cond_1
    move-object/from16 v0, p0

    iget-object v10, v0, LX/8bg;->A00:Landroid/content/Context;

    const v0, 0x140d3

    invoke-static {v10, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/BmU;

    iget-object v13, v1, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v15, v13, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v14, v1, LX/Bib;->A04:LX/Bkq;

    const-string v19, "ReelsXmaComponent"

    const/4 v2, 0x0

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v10, v11}, LX/BmR;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/BmR;

    move-result-object v17

    move-object/from16 v16, p6

    move-object/from16 v18, v3

    move/from16 v20, v2

    invoke-virtual/range {v9 .. v20}, LX/BmU;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/BZt;Lcom/facebook/messaging/model/messages/Message;LX/Bkq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Dsh;LX/BmR;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)LX/9jq;

    move-result-object v6

    invoke-interface {v12}, LX/BZt;->CSi()LX/6si;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/6si;->A0b()LX/6sh;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x1c56c

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a00db

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a00da

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    div-float/2addr v4, v0

    const/4 v1, 0x0

    new-instance v0, LX/1Wa;

    invoke-direct {v0, v10, v1, v1}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    invoke-static {v0}, LX/A87;->A08(LX/1Wa;)LX/A88;

    move-result-object v1

    invoke-virtual {v1, v11}, LX/A88;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v1, v3}, LX/A88;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v1, LX/A88;->A01:LX/A87;

    iput-object v5, v0, LX/A87;->A09:Ljava/lang/String;

    invoke-virtual {v1, v4}, LX/A88;->A28(F)V

    invoke-virtual {v1}, LX/A88;->A27()LX/A87;

    move-result-object v8

    :goto_0
    invoke-interface {v12}, LX/BZt;->CYL()LX/6sg;

    move-result-object v9

    const/16 v0, 0x12

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BA;

    const/4 v0, 0x0

    if-eqz v9, :cond_5

    const v1, 0xe878cc4

    invoke-virtual {v9, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v5

    const v1, -0x41ca9803

    invoke-virtual {v9, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v4

    const v1, -0x52789d7c

    invoke-virtual {v9, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-static {v7, v0, v5, v4, v2}, LX/0BA;->A05(LX/0BA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v12}, LX/BZt;->DjH()LX/7hX;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_3
    check-cast v12, LX/3I9;

    invoke-virtual {v12}, LX/3I9;->A0Y()Ljava/lang/String;

    move-result-object v5

    :cond_4
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/fay;->A00:LX/fay;

    const/4 v1, 0x0

    new-instance v4, LX/O3d;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/O3d;->A03:Ljava/lang/Long;

    iput-object v5, v4, LX/O3d;->A07:Ljava/lang/String;

    iput-object v7, v4, LX/O3d;->A05:Ljava/lang/String;

    iput-object v8, v4, LX/O3d;->A00:LX/1HM;

    iput-object v6, v4, LX/O3d;->A01:LX/9jq;

    iput-object v2, v4, LX/O3d;->A02:Ljava/lang/Integer;

    iput-object v1, v4, LX/O3d;->A06:Ljava/lang/String;

    iput-object v0, v4, LX/O3d;->A08:Ljava/util/List;

    iput-object v1, v4, LX/O3d;->A04:Ljava/lang/String;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/04Z;->defaultInstance:LX/04Z;

    invoke-static {v10, v1, v0}, LX/2Dk;->A00(Landroid/content/Context;LX/1Wi;LX/04Z;)LX/1z7;

    move-result-object v0

    new-instance v2, LX/2Dl;

    invoke-direct {v2, v10, v0, v1}, LX/2Dl;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/AyN;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v11, v1, LX/AyN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/AyN;->A01:LX/2Dl;

    iput-object v3, v1, LX/AyN;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/AyN;->A03:LX/O3d;

    iput-object v0, v1, LX/AyN;->A04:Ljava/lang/Integer;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    move-object v5, v0

    move-object v4, v0

    goto :goto_1

    :cond_6
    const/4 v8, 0x0

    goto/16 :goto_0
.end method
