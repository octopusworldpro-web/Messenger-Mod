.class public final LX/5gR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5fb;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5gR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0xc132

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5gR;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public bridge synthetic A6r(LX/6qU;LX/8GR;LX/BSw;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/6qP;LX/6q2;II)LX/Pls;
    .locals 9

    const/4 v2, 0x1

    move-object v5, p2

    if-nez p2, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    move-object v6, p0

    iget-object v3, p0, LX/5gR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move/from16 v7, p7

    invoke-interface {p2, v7}, LX/8GR;->DMV(I)I

    move-result v1

    if-ne v1, v2, :cond_2

    sget-object v0, LX/2px;->A07:LX/2px;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v8, 0x1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v8, 0x0

    :cond_1
    move-object v4, p1

    invoke-static/range {v3 .. v8}, LX/7Cp;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6qU;LX/8GR;LX/5gR;IZ)LX/7k7;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    sget-object v0, LX/2px;->A08:LX/2px;

    goto :goto_0

    :cond_3
    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    sget-object v0, LX/2px;->A03:LX/2px;

    goto :goto_0

    :cond_4
    const/4 v0, 0x5

    if-ne v1, v0, :cond_5

    sget-object v0, LX/2px;->A04:LX/2px;

    goto :goto_0

    :cond_5
    sget-object v0, LX/2px;->A05:LX/2px;

    goto :goto_0
.end method
