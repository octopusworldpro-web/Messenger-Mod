.class public final LX/5gl;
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

    iput-object p1, p0, LX/5gl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public bridge synthetic A6v(LX/6qU;LX/8GR;LX/6qP;LX/6q2;I)LX/Pls;
    .locals 9

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p2, p5}, LX/8GR;->DE7(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x14

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v1, LX/6qe;->A00:LX/6qe;

    iget-object v0, p0, LX/5gl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/7Cj;

    invoke-direct {v3, v0}, LX/7Cj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/16 v0, 0x9

    new-instance v6, LX/BqZ;

    invoke-direct {v6, p0, v0}, LX/BqZ;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v2, p1

    move-object v5, v4

    move v8, v7

    invoke-virtual/range {v1 .. v8}, LX/6qe;->A00(LX/6qU;LX/8FE;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/9ut;

    move-result-object v0

    return-object v0
.end method
