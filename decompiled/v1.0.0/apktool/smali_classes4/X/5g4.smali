.class public final LX/5g4;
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

    iput-object p1, p0, LX/5g4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public bridge synthetic A6r(LX/6qU;LX/8GR;LX/BSw;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/6qP;LX/6q2;II)LX/Pls;
    .locals 13

    const/4 v3, 0x1

    if-nez p2, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x6

    if-nez p4, :cond_1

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
    const/4 v0, 0x7

    if-nez p6, :cond_2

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
    move/from16 v4, p7

    invoke-interface {p2, v4}, LX/8GR;->DMg(I)J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_6

    invoke-interface {p2, v4}, LX/8GR;->CX5(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p2, v4}, LX/8GR;->CX5(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-interface {p2, v4}, LX/8GR;->CVZ(I)I

    move-result v0

    if-gtz v0, :cond_4

    invoke-interface {p2, v4}, LX/8GR;->CVb(I)I

    move-result v2

    and-int/lit8 v0, v2, 0x1

    if-ne v0, v3, :cond_5

    const/4 v1, 0x3

    and-int/lit8 v0, v2, 0x3

    if-eq v0, v1, :cond_5

    :cond_4
    const/4 v12, 0x1

    :goto_0
    sget-object v5, LX/6qo;->A00:LX/6qo;

    iget-object v1, p0, LX/5g4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {p2, v4}, LX/8GR;->Cm7(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/7Ck;

    invoke-direct {v7, v1, v0}, LX/7Ck;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {p2, v4}, LX/8GR;->C3j(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {p2, v4}, LX/8GR;->C3t(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v0, 0x6

    new-instance v11, LX/52g;

    invoke-direct {v11, v0, p0, v12}, LX/52g;-><init>(ILjava/lang/Object;Z)V

    move-object v6, p1

    invoke-virtual/range {v5 .. v12}, LX/6qo;->A01(LX/6qU;LX/8Fo;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/6rY;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v12, 0x0

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method
