.class public final LX/5l7;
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

    iput-object p1, p0, LX/5l7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public final A00(LX/8Mn;)LX/6tS;
    .locals 18

    invoke-interface/range {p1 .. p1}, LX/8Mn;->BJ2()LX/8NJ;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-interface {v4}, LX/8NJ;->Dj0()Ljava/lang/String;

    move-result-object v10

    :goto_0
    const-string v0, ""

    if-nez v10, :cond_0

    move-object v10, v0

    :cond_0
    if-eqz v4, :cond_1

    invoke-interface {v4}, LX/8NJ;->DZc()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_5

    :cond_1
    move-object v11, v0

    if-nez v4, :cond_5

    const/4 v13, 0x1

    const/4 v14, 0x3

    :cond_2
    const/4 v5, 0x0

    :catch_0
    :goto_1
    sget-object v3, LX/6tB;->A01:LX/6tB;

    if-eqz v4, :cond_4

    invoke-interface {v4}, LX/8NJ;->DSY()LX/6tE;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/6tB;->A01(LX/6tE;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/6tF;->A00:LX/6tF;

    invoke-interface/range {p1 .. p1}, LX/8Mn;->D0M()LX/8Ku;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6tF;->A04(LX/8Ku;)LX/BRg;

    move-result-object v9

    invoke-interface/range {p1 .. p1}, LX/8Mn;->C5l()LX/8Mj;

    move-result-object v0

    invoke-static {v0}, LX/6tB;->A00(LX/8Mj;)LX/6sR;

    move-result-object v7

    invoke-interface/range {p1 .. p1}, LX/8Mn;->Bcl()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Hi;

    invoke-interface {v0}, LX/8Hi;->ATx()LX/8Nc;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/6tB;->A04(LX/8Nc;)LX/6sO;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    invoke-interface {v4}, LX/8NJ;->CRY()I

    move-result v13

    invoke-interface {v4}, LX/8NJ;->CRU()I

    move-result v14

    invoke-interface {v4}, LX/8NJ;->BuE()LX/7Wr;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/7Wr;->DpH()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, LX/8NJ;->BuE()LX/7Wr;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/7Wr;->DpH()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    const/4 v5, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    goto :goto_1

    :cond_6
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_7
    const/4 v12, 0x0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_8
    invoke-interface/range {p1 .. p1}, LX/8Mn;->BVP()LX/8Hg;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/8Hg;->BJA()LX/6tP;

    move-result-object v1

    :goto_4
    sget-object v0, LX/6tP;->A02:LX/6tP;

    const/4 v15, 0x0

    if-ne v1, v0, :cond_9

    const/4 v15, 0x1

    :cond_9
    const/4 v8, 0x0

    if-nez v9, :cond_a

    invoke-interface/range {p1 .. p1}, LX/8Mn;->D0M()LX/8Ku;

    move-result-object v0

    invoke-static {v0}, LX/6tF;->A03(LX/8Ku;)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/16 v16, 0x0

    :cond_b
    invoke-interface/range {p1 .. p1}, LX/8Mn;->C5l()LX/8Mj;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/8Mj;->CAk()LX/7Wr;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-interface {v3}, LX/7Wr;->CT3()LX/6tQ;

    move-result-object v1

    sget-object v0, LX/6tQ;->A02:LX/6tQ;

    if-ne v1, v0, :cond_c

    invoke-interface {v3}, LX/7Wr;->DpH()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-interface {v3}, LX/7Wr;->DpK()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x2101055100014a60L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v17, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/16 v17, 0x0

    :cond_d
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    if-nez v7, :cond_f

    if-nez v9, :cond_f

    if-nez v16, :cond_f

    if-nez v17, :cond_f

    return-object v8

    :cond_e
    const/4 v1, 0x0

    goto :goto_4

    :cond_f
    if-eqz v4, :cond_12

    invoke-interface {v4}, LX/8NJ;->DSq()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v8, LX/6sY;

    invoke-direct {v8, v0, v2}, LX/6sY;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    :cond_10
    invoke-interface {v4}, LX/8NJ;->DjA()LX/6tR;

    move-result-object v6

    :goto_5
    if-nez v12, :cond_11

    sget-object v12, LX/fay;->A00:LX/fay;

    :cond_11
    new-instance v4, LX/6tS;

    invoke-direct/range {v4 .. v17}, LX/6tS;-><init>(Landroid/net/Uri;LX/6tR;LX/6sR;LX/6sY;LX/BRg;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZ)V

    return-object v4

    :cond_12
    if-nez v4, :cond_10

    move-object v6, v8

    goto :goto_5

    :cond_13
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic A6n(LX/8No;)LX/PRV;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/8No;->AUi()LX/8Mn;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0, v0}, LX/5l7;->A00(LX/8Mn;)LX/6tS;

    move-result-object v0

    return-object v0
.end method

.method public synthetic A6o(LX/8No;LX/6t6;)LX/PRV;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/5l7;->A6n(LX/8No;)LX/PRV;

    move-result-object v0

    return-object v0
.end method
