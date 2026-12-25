.class public final LX/Uqe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4J3;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:Ljava/util/HashMap;

.field public A04:Ljava/util/HashSet;

.field public A05:Ljava/util/Set;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public volatile A09:J

.field public volatile A0A:Z


# direct methods
.method private final A00()V
    .locals 8

    const/4 v7, 0x1

    iput-boolean v7, p0, LX/Uqe;->A0A:Z

    iget-object v0, p0, LX/Uqe;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v6, p0, LX/Uqe;->A04:Ljava/util/HashSet;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->clear()V

    iget-object v5, p0, LX/Uqe;->A03:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v4, p0, LX/Uqe;->A02:LX/13Y;

    invoke-static {v4}, LX/1np;->A01(LX/13X;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101007c01650ce7L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/Dw2;->A0v(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UOk;

    iget-object v0, v0, LX/UOk;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    sget-object v3, LX/6md;->A00:LX/6md;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1np;

    iget-object v0, p0, LX/Uqe;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qM;

    iget-object v0, p0, LX/Uqe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v0, v1, v2}, LX/6md;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/0qM;LX/1np;)V

    invoke-static {v5}, LX/Dw2;->A0v(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/UOk;

    iget-wide v2, v4, LX/UOk;->A00:J

    invoke-static {p0, v2, v3}, LX/Uqe;->A02(LX/Uqe;J)Z

    move-result v1

    iget-object v0, v4, LX/UOk;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    if-eqz v1, :cond_2

    iget-boolean v0, v4, LX/UOk;->A04:Z

    if-eqz v0, :cond_2

    iget-boolean v1, v4, LX/UOk;->A05:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v4, LX/UOk;->A03:Z

    if-eqz v0, :cond_1

    invoke-static {v6, v2, v3}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_1

    :cond_4
    invoke-static {p0}, LX/Uqe;->A01(LX/Uqe;)V

    :cond_5
    return-void
.end method

.method public static final A01(LX/Uqe;)V
    .locals 14

    iget-boolean v0, p0, LX/Uqe;->A0A:Z

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/Uqe;->A04:Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v5, p0, LX/Uqe;->A02:LX/13Y;

    invoke-static {v5}, LX/1np;->A01(LX/13X;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101007c01650ce7L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v1, p0, LX/Uqe;->A05:Ljava/util/Set;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v4, v7, v1}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    invoke-static {v7}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v13}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v11

    sget-object v6, LX/6md;->A00:LX/6md;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1np;

    iget-object v4, p0, LX/Uqe;->A01:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0qM;

    iget-object v3, p0, LX/Uqe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v6, v3, v10, v0}, LX/6md;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/0qM;LX/1np;)V

    new-instance v9, LX/6me;

    invoke-direct {v9, v3}, LX/6me;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v0}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102007c009b01f0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v1

    invoke-virtual {v9}, LX/6me;->A02()I

    move-result v0

    if-ge v0, v1, :cond_3

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v9, v0}, LX/6me;->A04(I)V

    if-lt v0, v1, :cond_2

    invoke-virtual {v9}, LX/6me;->A03()J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-nez v0, :cond_2

    invoke-interface {v10}, LX/0qM;->now()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, LX/6me;->A06(J)V

    :cond_2
    iget-object v1, p0, LX/Uqe;->A05:Ljava/util/Set;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1np;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-virtual {v6, v3, v0, v1}, LX/6md;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/0qM;LX/1np;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_3
    iget-object v0, p0, LX/Uqe;->A03:Ljava/util/HashMap;

    invoke-static {v0}, LX/Dw2;->A0v(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UOk;

    iget-object v2, p0, LX/Uqe;->A05:Ljava/util/Set;

    iget-wide v0, v3, LX/UOk;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x0

    iget-object v0, v3, LX/UOk;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_5
    return-void
.end method

.method public static final A02(LX/Uqe;J)Z
    .locals 4

    iget-object v1, p0, LX/Uqe;->A05:Ljava/util/Set;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/6md;->A00:LX/6md;

    iget-object v0, p0, LX/Uqe;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1np;

    iget-object v0, p0, LX/Uqe;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qM;

    iget-object v0, p0, LX/Uqe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v0, v1, v2}, LX/6md;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/0qM;LX/1np;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public FHG()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Uqe;->A07:Z

    iput-boolean v0, p0, LX/Uqe;->A0A:Z

    return-void
.end method

.method public FS2()V
    .locals 4

    iget-object v0, p0, LX/Uqe;->A02:LX/13Y;

    invoke-static {v0}, LX/1np;->A01(LX/13X;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101007c01660ce8L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Uqe;->A08:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Uqe;->A0A:Z

    iget-object v0, p0, LX/Uqe;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/Uqe;->A04:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_0
    return-void
.end method

.method public Faw()V
    .locals 1

    iget-boolean v0, p0, LX/Uqe;->A08:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Uqe;->A08:Z

    iget-boolean v0, p0, LX/Uqe;->A07:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/Uqe;->A00()V

    :cond_0
    return-void
.end method

.method public FqG(J)V
    .locals 3

    iget-wide v1, p0, LX/Uqe;->A09:J

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    iget-wide v1, p0, LX/Uqe;->A09:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/Uqe;->A0A:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-wide p1, p0, LX/Uqe;->A09:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Uqe;->A07:Z

    iget-boolean v0, p0, LX/Uqe;->A08:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/Uqe;->A00()V

    return-void
.end method
