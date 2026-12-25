.class public final LX/UOk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z


# direct methods
.method public static final A00(LX/UOk;)V
    .locals 5

    iget-boolean v0, p0, LX/UOk;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/UOk;->A04:Z

    const/4 v4, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    iget-boolean v0, p0, LX/UOk;->A03:Z

    if-eq v4, v0, :cond_2

    iput-boolean v4, p0, LX/UOk;->A03:Z

    iget-object v1, p0, LX/UOk;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c0ae

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Uqe;

    iget-object v2, v3, LX/Uqe;->A03:Ljava/util/HashMap;

    iget-wide v0, p0, LX/UOk;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v4, :cond_3

    if-ne v0, p0, :cond_2

    iget-object v0, v3, LX/Uqe;->A04:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/Uqe;->A01(LX/Uqe;)V

    :cond_2
    return-void

    :cond_3
    if-ne v0, p0, :cond_2

    iget-object v0, v3, LX/Uqe;->A04:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A01(Z)V
    .locals 7

    iget-boolean v0, p0, LX/UOk;->A06:Z

    if-eq p1, v0, :cond_1

    iput-boolean p1, p0, LX/UOk;->A06:Z

    if-eqz p1, :cond_3

    iget-object v1, p0, LX/UOk;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c0ae

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Uqe;

    iget-object v1, v6, LX/Uqe;->A03:Ljava/util/HashMap;

    iget-wide v3, p0, LX/UOk;->A00:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v6, LX/Uqe;->A06:Z

    if-nez v0, :cond_2

    iput-boolean v2, v6, LX/Uqe;->A06:Z

    iget-object v1, v6, LX/Uqe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x43e0

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2I8;

    invoke-virtual {v0, v6, v2}, LX/2I8;->A00(LX/4J3;Z)V

    :cond_0
    :goto_0
    invoke-static {p0}, LX/UOk;->A00(LX/UOk;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v6, LX/Uqe;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/Uqe;->A02:LX/13Y;

    invoke-static {v0}, LX/1np;->A01(LX/13X;)LX/YoF;

    move-result-object v5

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101007c01650ce7L

    invoke-static {v2, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, v3, v4}, LX/Uqe;->A02(LX/Uqe;J)Z

    move-result v1

    iget-object v0, p0, LX/UOk;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/UOk;->A04:Z

    iput-boolean v0, p0, LX/UOk;->A03:Z

    iget-object v1, p0, LX/UOk;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c0ae

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Uqe;

    iget-object v2, v3, LX/Uqe;->A03:Ljava/util/HashMap;

    iget-wide v0, p0, LX/UOk;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/Uqe;->A04:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method
