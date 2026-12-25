.class public final LX/RpM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVa;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Sa5;

.field public A02:LX/SVa;

.field public A03:LX/RBa;


# virtual methods
.method public EpR(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v8, p0, LX/RpM;->A03:LX/RBa;

    iget-object v7, p0, LX/RpM;->A01:LX/Sa5;

    iget-object v6, p0, LX/RpM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v6}, LX/KDB;->A02(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/RTm;

    iget-object v1, v0, LX/RTm;->A00:LX/Poe;

    sget-object v0, LX/Poe;->A0d:LX/Poe;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v4, LX/RTm;

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    const/4 v9, 0x0

    :cond_2
    const/16 v0, 0x3e

    new-instance v1, LX/SgF;

    invoke-direct {v1, v6, v7, v0}, LX/SgF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/RTm;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_5

    const/4 v3, 0x2

    :cond_3
    :goto_1
    iput v3, v8, LX/RBa;->A00:I

    if-eqz v4, :cond_4

    iget-object v0, v4, LX/RTm;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v5, :cond_4

    :goto_2
    iput v1, v8, LX/RBa;->A01:I

    if-eqz v3, :cond_9

    iget-object v0, p0, LX/RpM;->A02:LX/SVa;

    invoke-interface {v0, p1}, LX/SVa;->EpR(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_4
    move v1, v3

    goto :goto_2

    :cond_5
    if-eqz v9, :cond_3

    invoke-virtual {v1}, LX/SgF;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v5, :cond_3

    move v3, v0

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RTm;

    iget-object v1, v0, LX/RTm;->A00:LX/Poe;

    sget-object v0, LX/Poe;->A0X:LX/Poe;

    if-ne v1, v0, :cond_7

    const/4 v9, 0x1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104d30001433eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_8
    const/4 v4, 0x0

    goto :goto_0

    :cond_9
    return-object p1
.end method
