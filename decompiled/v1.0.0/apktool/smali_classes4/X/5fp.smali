.class public final LX/5fp;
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

    iput-object p1, p0, LX/5fp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public bridge synthetic A6r(LX/6qU;LX/8GR;LX/BSw;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/6qP;LX/6q2;II)LX/Pls;
    .locals 11

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/5fp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/6qU;->getCount()I

    move-result v0

    if-lez v0, :cond_2

    invoke-interface {p1, v3}, LX/6qU;->BAl(I)I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_2

    move/from16 v0, p7

    invoke-interface {p2, v0}, LX/8GR;->DMg(I)J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_2

    const v0, 0xc116

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6qZ;

    invoke-virtual {v0, v6, p1, v3}, LX/6qZ;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/6qU;I)Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {p1, v3}, LX/6qU;->Cur(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1, v3}, LX/6qU;->By5(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    invoke-interface {p1, v3}, LX/6qU;->By7(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v9

    invoke-interface {p1, v3}, LX/6qU;->CxZ(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    const-string v7, "*/*"

    :cond_1
    invoke-interface {p1, v3}, LX/6qU;->CFv(I)I

    move-result v8

    new-instance v2, LX/7k7;

    invoke-direct {v2}, LX/7k7;-><init>()V

    new-instance v3, Lcom/facebook/xapp/messaging/threadview/model/doc/Doc;

    invoke-direct/range {v3 .. v10}, Lcom/facebook/xapp/messaging/threadview/model/doc/Doc;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/7k7;->A00:Ljava/util/List;

    sget-object v1, LX/Ded;->A00:LX/Ded;

    sget-object v0, LX/85w;->A00:LX/85w;

    invoke-virtual {v2, v1, v0}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    return-object v2

    :cond_2
    const/4 v2, 0x0

    return-object v2
.end method
