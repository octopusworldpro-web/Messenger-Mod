.class public final LX/UuV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/J7M;

.field public final synthetic A03:LX/2XN;

.field public final synthetic A04:Ljava/lang/Long;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Ljava/util/Map;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/J7M;LX/2XN;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p8, p0, LX/UuV;->A00:I

    iput-object p2, p0, LX/UuV;->A02:LX/J7M;

    iput-object p5, p0, LX/UuV;->A05:Ljava/util/List;

    iput-object p1, p0, LX/UuV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, p0, LX/UuV;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/UuV;->A03:LX/2XN;

    iput-object p4, p0, LX/UuV;->A04:Ljava/lang/Long;

    iput-object p6, p0, LX/UuV;->A06:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 12

    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    iget v10, p0, LX/UuV;->A00:I

    iget-object v8, p0, LX/UuV;->A02:LX/J7M;

    iget v0, v8, LX/J7M;->A00:I

    if-ne v10, v0, :cond_6

    iget-object v4, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v4, LX/GqB;

    if-nez v4, :cond_3

    sget-object v5, LX/fav;->A00:LX/fav;

    :cond_0
    iget-object v0, p0, LX/UuV;->A05:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/TxA;

    iget-object v0, v0, LX/TxA;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_2
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    invoke-static {v0}, LX/1IJ;->A0H(I)LX/1IL;

    move-result-object v0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x5

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TxA;

    iget-object v0, v0, LX/TxA;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v2}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/UuV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, p0, LX/UuV;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8, v1, v9, v10}, LX/J7M;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/J7M;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p0, LX/UuV;->A03:LX/2XN;

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2XN;->A02(Ljava/util/List;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    iget-object v0, v8, LX/J7M;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    iget-object v6, p0, LX/UuV;->A04:Ljava/lang/Long;

    iget-object v7, p0, LX/UuV;->A06:Ljava/util/Map;

    const/4 v11, 0x0

    new-instance v4, LX/Ptk;

    invoke-direct/range {v4 .. v11}, LX/Ptk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v1, v4, v0}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    :cond_6
    return-void
.end method
