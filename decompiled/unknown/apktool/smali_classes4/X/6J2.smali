.class public abstract LX/6J2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/ConcurrentHashMap;

.field public static volatile A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/6J3;->A02:LX/6J4;

    const/4 v1, 0x0

    new-instance v0, LX/fbs;

    invoke-direct {v0, v2, v1}, LX/fbs;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/6J2;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/6J2;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6J5;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Long;
    .locals 3

    invoke-static {p0, p1}, LX/6J2;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6J5;)Z

    move-result v0

    const/4 p1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v1, p3

    if-ltz v0, :cond_0

    move-object p1, p0

    :cond_0
    check-cast p1, Ljava/lang/Long;

    :cond_1
    return-object p1
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6J5;)Z
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/5bH;->A05(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v3, LX/6J2;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v0, p0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/6J2;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6J3;

    iget-boolean v0, v1, LX/6J3;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/5bH;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/6J3;->A00:Ljava/util/Set;

    :goto_0
    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    sget-object v1, LX/fav;->A00:LX/fav;

    goto :goto_0
.end method
