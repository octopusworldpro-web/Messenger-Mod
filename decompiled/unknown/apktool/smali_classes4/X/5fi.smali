.class public final LX/5fi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5fb;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5fi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public bridge synthetic A6r(LX/6qU;LX/8GR;LX/BSw;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/6qP;LX/6q2;II)LX/Pls;
    .locals 22

    const/4 v1, 0x0

    move-object/from16 v2, p5

    if-nez p5, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    move-object/from16 v6, p2

    if-nez p2, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x6

    if-nez p4, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v3, 0x7

    if-nez p6, :cond_3

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    move/from16 v7, p7

    invoke-interface {v6, v7}, LX/8GR;->DMg(I)J

    move-result-wide v8

    const-wide/16 v4, 0x0

    cmp-long v0, v8, v4

    if-eqz v0, :cond_6

    move-object/from16 v9, p1

    if-eqz p1, :cond_5

    invoke-interface {v9}, LX/6qU;->getCount()I

    move-result v0

    if-lez v0, :cond_5

    invoke-interface {v9, v1}, LX/6qU;->BAl(I)I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_4

    const/16 v0, 0x9

    if-ne v1, v0, :cond_5

    :cond_4
    const/4 v15, 0x1

    :goto_0
    move-object/from16 v4, p0

    iget-object v5, v4, LX/5fi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, v2, LX/6qP;->A05:Z

    new-instance v1, LX/6qm;

    move/from16 v20, p8

    move-object/from16 v18, v6

    move/from16 v19, v7

    move/from16 v21, v0

    move-object/from16 v17, v5

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v21}, LX/6qm;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8GR;IIZ)V

    sget-object v8, LX/6qo;->A00:LX/6qo;

    const/4 v0, 0x3

    new-instance v2, LX/Yqt;

    invoke-direct {v2, v1, v0}, LX/Yqt;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v7}, LX/8GR;->CVl(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/6qp;

    invoke-direct {v0, v6, v4, v7, v15}, LX/6qp;-><init>(LX/8GR;LX/5fi;IZ)V

    new-instance v10, LX/6nX;

    invoke-direct {v10, v5, v1, v0, v2}, LX/6nX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x81079b0001375dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    new-instance v14, LX/Br6;

    invoke-direct {v14, v3, v4, v15}, LX/Br6;-><init>(ILjava/lang/Object;Z)V

    const/4 v12, 0x0

    move-object v13, v12

    invoke-virtual/range {v8 .. v15}, LX/6qo;->A01(LX/6qU;LX/8Fo;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/6rY;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v15, 0x0

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method
