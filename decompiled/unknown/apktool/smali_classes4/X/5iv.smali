.class public final LX/5iv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8EI;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5iv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public bridge synthetic A6n(LX/8No;)LX/PRV;
    .locals 19

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/8No;->AUi()LX/8Mn;

    move-result-object v5

    if-nez v5, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v5}, LX/8Mn;->BJ2()LX/8NJ;

    move-result-object v4

    const/4 v7, 0x0

    if-eqz v4, :cond_4

    invoke-interface {v4}, LX/8NJ;->Dj0()Ljava/lang/String;

    move-result-object v11

    :goto_0
    const-string v0, ""

    if-nez v11, :cond_1

    move-object v11, v0

    :cond_1
    if-eqz v4, :cond_2

    invoke-interface {v4}, LX/8NJ;->DZc()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3

    :cond_2
    move-object v12, v0

    if-eqz v4, :cond_6

    :cond_3
    invoke-interface {v4}, LX/8NJ;->BuE()LX/7Wr;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/7Wr;->DpH()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, LX/8NJ;->BuE()LX/7Wr;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/7Wr;->DpH()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    move-object v11, v7

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    move-object v6, v7

    if-nez v4, :cond_9

    move-object v0, v7

    :goto_2
    invoke-static {v0}, LX/6tB;->A01(LX/6tE;)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/6tF;->A00:LX/6tF;

    invoke-interface {v5}, LX/8Mn;->D0M()LX/8Ku;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/6tF;->A04(LX/8Ku;)LX/BRg;

    move-result-object v10

    invoke-interface {v5}, LX/8Mn;->BVP()LX/8Hg;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/8Hg;->BJA()LX/6tP;

    move-result-object v2

    :goto_3
    sget-object v0, LX/6tP;->A02:LX/6tP;

    const/16 v17, 0x1

    invoke-static {v2, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-nez v10, :cond_7

    invoke-interface {v5}, LX/8Mn;->D0M()LX/8Ku;

    move-result-object v0

    invoke-static {v0}, LX/6tF;->A03(LX/8Ku;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_4
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    if-nez v10, :cond_a

    if-nez v17, :cond_a

    return-object v7

    :cond_7
    const/16 v17, 0x0

    goto :goto_4

    :cond_8
    move-object v2, v7

    goto :goto_3

    :catch_0
    :cond_9
    :goto_5
    invoke-interface {v4}, LX/8NJ;->DSY()LX/6tE;

    move-result-object v0

    goto :goto_2

    :cond_a
    if-eqz v4, :cond_b

    invoke-interface {v4}, LX/8NJ;->DSq()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v9, LX/6sY;

    invoke-direct {v9, v0, v3}, LX/6sY;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    :goto_6
    sget-object v13, LX/fay;->A00:LX/fay;

    const/4 v14, 0x1

    new-instance v5, LX/6tS;

    move-object v8, v7

    move v15, v14

    move/from16 v18, v1

    invoke-direct/range {v5 .. v18}, LX/6tS;-><init>(Landroid/net/Uri;LX/6tR;LX/6sR;LX/6sY;LX/BRg;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZ)V

    return-object v5

    :cond_b
    move-object v9, v7

    goto :goto_6
.end method

.method public synthetic A6o(LX/8No;LX/6t6;)LX/PRV;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, LX/8EI;->A6n(LX/8No;)LX/PRV;

    move-result-object v0

    return-object v0
.end method
