.class public final LX/CIl;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/0Wk;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/Bq2;

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:LX/8GL;

.field public A05:Lcom/google/common/collect/ImmutableList;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 23

    const/4 v9, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v17, LX/2LQ;->A06:LX/2LQ;

    sget-object v13, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    move-object/from16 v11, p0

    iget-object v0, v11, LX/CIl;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v10, 0x1

    if-gez v10, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v7, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;

    iget-object v5, v11, LX/CIl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v11, LX/CIl;->A02:LX/Bq2;

    iget-object v3, v11, LX/CIl;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v11, LX/CIl;->A04:LX/8GL;

    iget-object v0, v11, LX/CIl;->A00:LX/0Wk;

    invoke-static {v9, v5, v4, v3}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/CJq;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/CJq;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/CJq;->A03:LX/Bq2;

    iput-object v3, v1, LX/CJq;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v7, v1, LX/CJq;->A04:Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;

    iput v10, v1, LX/CJq;->A00:I

    iput-object v2, v1, LX/CJq;->A06:LX/8GL;

    iput-object v0, v1, LX/CJq;->A01:LX/0Wk;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v10, v6

    goto :goto_0

    :cond_1
    const/4 v14, 0x0

    new-instance v12, LX/2Ky;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v8

    move/from16 v22, v9

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v12
.end method
