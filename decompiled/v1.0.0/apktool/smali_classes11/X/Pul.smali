.class public final LX/Pul;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Pwh;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public final A03:LX/13Y;

.field public final A04:LX/PxA;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Pul;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2831f

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Pul;->A03:LX/13Y;

    const/4 v1, 0x3

    new-instance v0, LX/Ppq;

    invoke-direct {v0, p0, v1}, LX/Ppq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Pul;->A04:LX/PxA;

    return-void
.end method

.method public static final A00(LX/Pul;)Z
    .locals 4

    iget-object v0, p0, LX/Pul;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pq1;

    iget-object v1, v0, LX/Pq1;->A0A:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RJz;

    iget-object v1, v0, LX/RJz;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/Pul;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    return v3
.end method
