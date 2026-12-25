.class public final LX/5gk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Cl;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5gk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public bridge synthetic A6v(LX/6qU;LX/8GR;LX/6qP;LX/6q2;I)LX/Pls;
    .locals 9

    const/4 v8, 0x1

    invoke-static {p2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p2, p5}, LX/8GR;->DE7(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x14

    const/4 v2, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    const/4 v5, 0x0

    if-eqz v2, :cond_2

    return-object v5

    :cond_2
    sget-object v1, LX/6qo;->A00:LX/6qo;

    iget-object v0, p0, LX/5gk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/7Ck;

    invoke-direct {v3, v0, v5}, LX/7Ck;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const/16 v0, 0x8

    new-instance v7, LX/BqZ;

    invoke-direct {v7, p0, v0}, LX/BqZ;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object v2, p1

    move-object v6, v5

    invoke-virtual/range {v1 .. v8}, LX/6qo;->A01(LX/6qU;LX/8Fo;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/6rY;

    move-result-object v0

    return-object v0
.end method
