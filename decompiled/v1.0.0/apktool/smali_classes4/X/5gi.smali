.class public final LX/5gi;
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

    iput-object p1, p0, LX/5gi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public bridge synthetic A6v(LX/6qU;LX/8GR;LX/6qP;LX/6q2;I)LX/Pls;
    .locals 5

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xc132

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7Ch;

    iget-object v3, p0, LX/5gi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {p2, p5}, LX/8GR;->CNA(I)Ljava/lang/Long;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const/16 v1, 0x90

    new-instance v0, LX/ArP;

    invoke-direct {v0, p1, v1}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, p1, v4, v0, v2}, LX/7Ci;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6qU;LX/7Ch;Lkotlin/jvm/functions/Function0;Z)LX/9ws;

    move-result-object v0

    return-object v0
.end method
