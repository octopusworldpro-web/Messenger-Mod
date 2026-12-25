.class public final LX/ei3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ds9;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/2Gy;

.field public final synthetic A03:LX/9Iz;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2Gy;LX/9Iz;J)V
    .locals 0

    iput-object p3, p0, LX/ei3;->A03:LX/9Iz;

    iput-wide p4, p0, LX/ei3;->A00:J

    iput-object p2, p0, LX/ei3;->A02:LX/2Gy;

    iput-object p1, p0, LX/ei3;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ew2(J)V
    .locals 6

    iget-object v1, p0, LX/ei3;->A03:LX/9Iz;

    iget-object v0, v1, LX/9Iz;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LtF;

    iget-wide v2, p0, LX/ei3;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v4, p0, LX/ei3;->A02:LX/2Gy;

    invoke-virtual {v0, v4, v5}, LX/LtF;->A06(LX/2Gy;Ljava/lang/Long;)V

    iget-object v0, v1, LX/9Iz;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, p0, LX/ei3;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Bbq;

    invoke-direct {v0, v1}, LX/Bbq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v0, v4, v2, v3}, LX/Bbq;->A00(LX/2Gy;J)V

    sget-object v0, LX/d6m;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlm;->A1S(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method
