.class public final LX/Flu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4D7;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/FWT;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/FWT;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/Flu;->A02:LX/FWT;

    iput-object p2, p0, LX/Flu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/Flu;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/Flu;->A03:Ljava/lang/Integer;

    iput-object p1, p0, LX/Flu;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic GBk(Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v1, p1

    check-cast v1, LX/0qb;

    if-eqz v1, :cond_6

    instance-of v0, v1, LX/0Lr;

    if-eqz v0, :cond_2

    sget-object v2, LX/31D;->A05:Ljava/nio/charset/Charset;

    check-cast v1, LX/0Lr;

    iget-object v0, v1, LX/0Lr;->A00:[B

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iget-object v11, p0, LX/Flu;->A02:LX/FWT;

    iget-object v10, p0, LX/Flu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p0, LX/Flu;->A04:Ljava/lang/String;

    iget-object v12, p0, LX/Flu;->A03:Ljava/lang/Integer;

    iget-object v9, p0, LX/Flu;->A00:Landroid/content/Context;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const-string v3, "||"

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, LX/Bad;->A16(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, -0x1

    const/4 v5, -0x1

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v5

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0po;

    if-eqz v0, :cond_3

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    const-string v1, "error"

    const-string v0, "block_store_empty"

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/Flu;->A02:LX/FWT;

    invoke-static {v0}, LX/FWT;->A00(LX/FWT;)LX/OXA;

    move-result-object v2

    iget-object v1, p0, LX/Flu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/0PC;->A07:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, v3}, LX/OXA;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/util/HashMap;)V

    return-void

    :cond_3
    instance-of v0, v1, LX/0qO;

    if-eqz v0, :cond_4

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    const-string v1, "error"

    const-string v0, "restore_error"

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/Flu;->A02:LX/FWT;

    invoke-static {v3}, LX/FWT;->A00(LX/FWT;)LX/OXA;

    move-result-object v2

    iget-object v1, p0, LX/Flu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/0PC;->A07:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, v4}, LX/OXA;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/util/HashMap;)V

    iget-object v0, p0, LX/Flu;->A00:Landroid/content/Context;

    invoke-static {v0, v1, v3}, LX/FWT;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/FWT;)V

    return-void

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    if-eq v5, v6, :cond_7

    invoke-virtual {v4, v5}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-static {v11}, LX/FWT;->A00(LX/FWT;)LX/OXA;

    move-result-object v1

    sget-object v0, LX/0PC;->A0A:Ljava/lang/Integer;

    invoke-virtual {v1, v10, v0}, LX/OXA;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V

    const/4 v2, 0x1

    :goto_1
    invoke-static {v3, v4}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v13

    if-eqz v2, :cond_6

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v9, v10, v11}, LX/FWT;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/FWT;)V

    :cond_6
    return-void

    :cond_7
    invoke-static {v11}, LX/FWT;->A00(LX/FWT;)LX/OXA;

    move-result-object v1

    sget-object v0, LX/0PC;->A09:Ljava/lang/Integer;

    invoke-virtual {v1, v10, v0}, LX/OXA;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_8
    const/4 v14, 0x1

    invoke-static/range {v9 .. v14}, LX/FWT;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/FWT;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void
.end method
