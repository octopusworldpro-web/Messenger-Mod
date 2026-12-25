.class public final LX/BmI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/0T4;

.field public final A02:LX/13Y;

.field public final A03:Lcom/google/common/base/Optional;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x143ba

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/BmI;->A00:LX/13Y;

    const/16 v0, 0x15

    new-instance v1, LX/BqA;

    invoke-direct {v1, v0}, LX/BqA;-><init>(I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/BmI;->A01:LX/0T4;

    const/16 v0, 0x4664

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/BmI;->A03:Lcom/google/common/base/Optional;

    const v1, 0x141e3

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/BmI;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Bq2;LX/BZt;LX/Bib;LX/BmH;LX/8E5;LX/Dsh;)LX/BmX;
    .locals 22

    move-object/from16 v12, p7

    move-object/from16 v10, p4

    const/4 v1, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v2, v12, LX/Bt0;

    move-object/from16 v5, p0

    move-object/from16 v3, p2

    move-object/from16 v9, p3

    move-object/from16 v11, p5

    move-object/from16 v13, p8

    if-nez v2, :cond_0

    instance-of v0, v12, LX/Dsg;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    const/4 v7, 0x0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_5

    if-nez p4, :cond_1

    iget-object v0, v11, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v6, v0, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-eqz v6, :cond_4

    check-cast v6, LX/3I9;

    const-class v4, LX/6sk;

    const v2, 0x5c46176e

    const v0, -0x5fbd0553

    invoke-virtual {v6, v0, v4, v2}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v10

    check-cast v10, LX/6sk;

    if-eqz v10, :cond_4

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    :try_start_0
    move-object/from16 v20, p6

    check-cast v12, LX/Bt0;

    instance-of v0, v12, LX/8bz;

    if-eqz v0, :cond_2

    check-cast v12, LX/8bz;

    move-object v14, v12

    move-object v15, v8

    move-object/from16 v16, v3

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v21, v13

    invoke-virtual/range {v14 .. v21}, LX/Bt0;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Bq2;LX/BZt;LX/Bib;LX/BmH;LX/Dsh;)LX/1HM;

    move-result-object v0

    new-instance v2, LX/BmX;

    invoke-direct {v2, v0, v1}, LX/BmX;-><init>(LX/1HM;Z)V

    return-object v2

    :cond_2
    move-object v14, v12

    move-object v15, v8

    move-object/from16 v16, v3

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v21, v13

    invoke-virtual/range {v14 .. v21}, LX/Bt0;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Bq2;LX/BZt;LX/Bib;LX/BmH;LX/Dsh;)LX/1HM;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v7, LX/BmX;

    invoke-direct {v7, v2, v0}, LX/BmX;-><init>(LX/1HM;Z)V

    return-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v0, v5, LX/BmI;->A02:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DHr;

    iget-object v0, v11, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v2, v0, v4}, LX/DHr;->A00(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Exception;)V

    iget-object v2, v5, LX/BmI;->A01:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/Bt0;

    if-eqz v0, :cond_8

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v14

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.xma.LithoStyleRenderer"

    invoke-static {v14, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, LX/Bt0;

    instance-of v0, v14, LX/8bz;

    move-object v15, v8

    move-object/from16 v16, v3

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v21, v13

    if-eqz v0, :cond_3

    invoke-virtual/range {v14 .. v21}, LX/Bt0;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Bq2;LX/BZt;LX/Bib;LX/BmH;LX/Dsh;)LX/1HM;

    move-result-object v0

    new-instance v2, LX/BmX;

    invoke-direct {v2, v0, v1}, LX/BmX;-><init>(LX/1HM;Z)V

    return-object v2

    :cond_3
    invoke-virtual/range {v14 .. v21}, LX/Bt0;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Bq2;LX/BZt;LX/Bib;LX/BmH;LX/Dsh;)LX/1HM;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v2, LX/BmX;

    invoke-direct {v2, v1, v0}, LX/BmX;-><init>(LX/1HM;Z)V

    return-object v2

    :cond_4
    return-object v7

    :cond_5
    check-cast v12, LX/Dsg;

    if-eqz v12, :cond_7

    iget-object v0, v5, LX/BmI;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DHq;

    invoke-virtual {v0, v8, v12}, LX/DHq;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Dsg;)LX/2oF;

    move-result-object v2

    invoke-static {v12}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/CRn;->A08(LX/2oF;Ljava/lang/String;)LX/CRn;

    move-result-object v4

    iget-object v0, v3, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/1Wa;->A02:LX/501;

    iput-object v0, v4, LX/1U5;->A01:Ljava/lang/Object;

    :cond_6
    iget-object v0, v3, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/1HM;->getBuilderContextName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/1HM;->mBuilderContextName:Ljava/lang/String;

    iget-object v15, v5, LX/BmI;->A03:Lcom/google/common/base/Optional;

    iget-object v14, v5, LX/BmI;->A02:LX/13Y;

    new-instance v7, LX/CSY;

    invoke-direct/range {v7 .. v15}, LX/CSY;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/BZt;LX/Bib;LX/Dsg;LX/Dsh;LX/13X;Lcom/google/common/base/Optional;)V

    iput-object v7, v4, LX/CRn;->A01:LX/D1l;

    iput v1, v4, LX/CRn;->A00:I

    new-instance v2, LX/BmX;

    invoke-direct {v2, v4, v1}, LX/BmX;-><init>(LX/1HM;Z)V

    return-object v2

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v4

    :cond_8
    throw v4
.end method
