.class public final LX/5jI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5hG;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/Dqv;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5jI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/5jJ;->A00:LX/5jJ;

    iput-object v0, p0, LX/5jI;->A02:LX/Dqv;

    const/16 v1, 0x408a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5jI;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public CHv()LX/Dqv;
    .locals 1

    iget-object v0, p0, LX/5jI;->A02:LX/Dqv;

    return-object v0
.end method

.method public bridge synthetic CZt(LX/6qU;LX/8GR;LX/8CQ;LX/BSw;LX/8AQ;LX/6qP;LX/6q2;I)LX/Dqw;
    .locals 12

    const/4 v11, 0x0

    move-object/from16 v4, p6

    if-nez p6, :cond_0

    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v9, 0x1

    if-nez p2, :cond_1

    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    move/from16 v8, p8

    invoke-interface {p2, v8}, LX/8GR;->DEF(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v9, :cond_11

    invoke-interface {p2, v8}, LX/8GR;->DE4(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-interface {p2, v8}, LX/8GR;->EYg(I)Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    invoke-interface {p2, v8}, LX/8GR;->DE0(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :cond_2
    :goto_0
    new-instance v0, LX/9bz;

    invoke-direct {v0, v3, v6, v5}, LX/9bz;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_3
    invoke-interface {p2, v8}, LX/8GR;->DMg(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v8}, LX/8GR;->DED(I)Ljava/lang/Long;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-interface {p2, v8}, LX/8GR;->EZS(I)Z

    move-result v10

    iget-object v3, v4, LX/6qP;->A04:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q5;

    if-eqz v0, :cond_5

    iget-object v8, v0, LX/6q5;->A0C:Ljava/lang/String;

    if-nez v8, :cond_6

    :cond_5
    iget-object v0, v4, LX/6qP;->A03:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q5;

    if-eqz v0, :cond_10

    iget-object v8, v0, LX/6q5;->A0C:Ljava/lang/String;

    :cond_6
    :goto_1
    if-eqz v1, :cond_8

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q5;

    if-eqz v0, :cond_7

    iget-object v7, v0, LX/6q5;->A0C:Ljava/lang/String;

    if-nez v7, :cond_8

    :cond_7
    iget-object v0, v4, LX/6qP;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q5;

    if-eqz v0, :cond_f

    iget-object v7, v0, LX/6q5;->A0C:Ljava/lang/String;

    :cond_8
    :goto_2
    iget-object v0, p0, LX/5jI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v3, ""

    if-eqz v10, :cond_9

    iget-object v0, p0, LX/5jI;->A01:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0E(LX/13X;)Landroid/content/res/Resources;

    move-result-object v4

    if-eqz v1, :cond_d

    const v0, 0x7f14166f

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_3
    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_0

    :cond_9
    if-eqz v8, :cond_2

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/5jI;->A01:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0E(LX/13X;)Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f1416c1

    :goto_4
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_a
    if-eqz v1, :cond_b

    iget-object v0, p0, LX/5jI;->A01:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0E(LX/13X;)Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f1416c0

    goto :goto_4

    :cond_b
    const/4 v1, 0x2

    iget-object v0, p0, LX/5jI;->A01:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0E(LX/13X;)Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f1416bf

    new-array v0, v1, [Ljava/lang/Object;

    aput-object v8, v0, v11

    if-eqz v7, :cond_c

    aput-object v7, v0, v9

    goto :goto_5

    :cond_c
    aput-object v3, v0, v9

    goto :goto_5

    :cond_d
    const v2, 0x7f14166e

    new-array v0, v9, [Ljava/lang/Object;

    if-eqz v7, :cond_e

    aput-object v7, v0, v11

    :goto_5
    invoke-virtual {v4, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_e
    aput-object v3, v0, v11

    goto :goto_5

    :cond_f
    const/4 v7, 0x0

    goto :goto_2

    :cond_10
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_11
    return-object v1
.end method

.method public DEo()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic EQR()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic EWd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
