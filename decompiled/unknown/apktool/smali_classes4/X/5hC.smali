.class public final LX/5hC;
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

    iput-object p1, p0, LX/5hC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public bridge synthetic A6r(LX/6qU;LX/8GR;LX/BSw;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/6qP;LX/6q2;II)LX/Pls;
    .locals 6

    const/4 v0, 0x0

    if-nez p5, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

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
    invoke-interface {p2, p7}, LX/8GR;->EXX(I)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    invoke-interface {p2, p7}, LX/8GR;->DMg(I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    const/16 v0, 0x408a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/Resources;

    invoke-interface {p2, p7}, LX/8GR;->DeG(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    move-object v5, v1

    :cond_2
    :goto_0
    invoke-interface {p2, p7}, LX/8GR;->CVQ(I)I

    move-result v1

    const/16 v0, 0x45

    const/4 v4, 0x1

    const/4 v2, 0x1

    if-eq v1, v0, :cond_4

    const/4 v2, 0x0

    const/16 v0, 0x46

    if-ne v1, v0, :cond_4

    :goto_1
    new-instance v1, LX/6s7;

    invoke-direct {v1}, LX/6s7;-><init>()V

    if-nez v5, :cond_3

    const v0, 0x7f1414a8

    invoke-static {v3, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v5

    :cond_3
    iput-object v5, v1, LX/6s7;->A00:Ljava/lang/String;

    iput-boolean v2, v1, LX/6s7;->A02:Z

    iput-boolean v4, v1, LX/6s7;->A01:Z

    return-object v1

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    invoke-interface {p2, p7}, LX/8GR;->Ebm(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-interface {p2, p7}, LX/8GR;->EZS(I)Z

    move-result v1

    new-instance v0, LX/DIg;

    invoke-direct {v0}, LX/DIg;-><init>()V

    iget-object v0, v0, LX/DIg;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    if-eqz v1, :cond_6

    const v0, 0x7f145d87

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_6
    const v2, 0x7f145d86

    invoke-interface {p2, p7}, LX/8GR;->DMg(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p5, LX/6qP;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q5;

    if-nez v0, :cond_7

    iget-object v0, p5, LX/6qP;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q5;

    :cond_7
    if-eqz v0, :cond_2

    iget-object v0, v0, LX/6q5;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v3, v0, v2}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_8
    return-object v5
.end method
