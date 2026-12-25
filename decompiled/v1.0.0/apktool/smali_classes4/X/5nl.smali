.class public final LX/5nl;
.super LX/86B;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/5nj;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A04:LX/Dsm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/5nj;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Dsm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/5nl;->A02:LX/5nj;

    iput-object p5, p0, LX/5nl;->A04:LX/Dsm;

    iput-object p4, p0, LX/5nl;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/5nl;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/5nl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public Fxx(LX/5n9;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)LX/Sa7;
    .locals 12

    const/4 v2, 0x0

    if-nez p3, :cond_0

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
    sget-object v3, LX/5jb;->A00:LX/5jb;

    invoke-interface {p3, v3}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v4

    check-cast v4, LX/6rE;

    if-eqz v4, :cond_14

    iget-boolean v10, v4, LX/6rE;->A04:Z

    if-eqz v10, :cond_14

    iget-object v1, p0, LX/5nl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v4, LX/6rE;->A02:Ljava/lang/String;

    iget-object v9, v4, LX/6rE;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/5nl;->A00:Landroid/content/Context;

    invoke-static {v0, v1, v8, v9}, LX/9tg;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v6

    iget-object v0, p0, LX/5nl;->A04:LX/Dsm;

    invoke-interface {v0, p3}, LX/Dsm;->ER7(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_13

    iget-object v6, p0, LX/5nl;->A02:LX/5nj;

    iget-object v7, p0, LX/5nl;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    iget-object v0, v6, LX/5nj;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/9th;

    iget-object v5, v6, LX/5nj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, p3}, LX/9th;->A03(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p3, v3}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6rE;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/6rE;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    iget-object v0, v6, LX/5nj;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v5, v7, v1, v2}, LX/DLi;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, v6, LX/5nj;->A01:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f146059

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "No snippet text provided"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    invoke-interface {p3}, LX/Sa7;->EO6()Z

    move-result v0

    if-eqz v0, :cond_a

    instance-of v0, p3, LX/5nf;

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/5nj;->A01:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14299f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_2
    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    instance-of v0, p3, LX/5na;

    if-eqz v0, :cond_8

    move-object v0, p3

    check-cast v0, LX/5na;

    iget-object v1, v0, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v2, :cond_5

    iget-object v0, v6, LX/5nj;->A01:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1429a1

    :cond_4
    :goto_3
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_5
    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0P:Z

    const/4 v1, 0x1

    if-eq v0, v2, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    iget-object v0, v6, LX/5nj;->A01:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1429a0

    if-eqz v1, :cond_4

    const v0, 0x7f14299d

    goto :goto_3

    :cond_8
    instance-of v2, p3, LX/5nh;

    iget-object v0, v6, LX/5nj;->A01:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v2, :cond_9

    const v0, 0x7f14605b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_9
    const v0, 0x7f14299e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_a
    invoke-interface {p3}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v0

    iget-object v5, v0, LX/6q5;->A0D:Ljava/lang/String;

    if-nez v5, :cond_b

    iget-object v5, v0, LX/6q5;->A0C:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_b
    instance-of v0, p3, LX/5nf;

    if-eqz v0, :cond_c

    iget-object v0, v6, LX/5nj;->A01:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14454d

    invoke-static {v1, v5, v0}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_c
    instance-of v0, p3, LX/5na;

    if-eqz v0, :cond_11

    move-object v0, p3

    check-cast v0, LX/5na;

    iget-object v1, v0, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v2, :cond_e

    iget-object v0, v6, LX/5nj;->A01:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f14454f

    :cond_d
    :goto_4
    invoke-static {v2, v5, v0}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_2

    :cond_e
    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    if-eqz v0, :cond_f

    iget-boolean v0, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0P:Z

    const/4 v1, 0x1

    if-eq v0, v2, :cond_10

    :cond_f
    const/4 v1, 0x0

    :cond_10
    iget-object v0, v6, LX/5nj;->A01:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f14454e

    if-eqz v1, :cond_d

    const v0, 0x7f14454b

    goto :goto_4

    :cond_11
    instance-of v2, p3, LX/5nh;

    iget-object v0, v6, LX/5nj;->A01:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v2, :cond_12

    const v0, 0x7f14605f

    invoke-static {v1, v5, v0}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_2

    :cond_12
    const v0, 0x7f14454c

    invoke-static {v1, v5, v0}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_2

    :cond_13
    iget-object v7, v4, LX/6rE;->A01:Ljava/lang/Integer;

    new-instance v5, LX/6rE;

    invoke-direct/range {v5 .. v11}, LX/6rE;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {p3, v3, v5}, LX/Sa7;->A8x(LX/Dqv;LX/Dqw;)LX/Sa7;

    move-result-object v0

    return-object v0

    :cond_14
    return-object p3
.end method
