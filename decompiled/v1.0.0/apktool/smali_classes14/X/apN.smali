.class public final LX/apN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/5V5;

.field public A01:LX/8ht;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/2x2;

.field public A04:LX/8gF;

.field public A05:LX/8j9;

.field public A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public volatile A09:LX/a8T;


# direct methods
.method public static final A00(I)LX/ZwV;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/ZwV;->A02:LX/ZwV;

    return-object v0

    :cond_1
    sget-object v0, LX/ZwV;->A03:LX/ZwV;

    return-object v0

    :cond_2
    sget-object v0, LX/ZwV;->A01:LX/ZwV;

    return-object v0
.end method

.method public static final A01(I)LX/Zwh;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/Zwh;->A05:LX/Zwh;

    return-object v0

    :cond_1
    sget-object v0, LX/Zwh;->A03:LX/Zwh;

    return-object v0

    :cond_2
    sget-object v0, LX/Zwh;->A02:LX/Zwh;

    return-object v0

    :cond_3
    sget-object v0, LX/Zwh;->A04:LX/Zwh;

    return-object v0

    :cond_4
    sget-object v0, LX/Zwh;->A01:LX/Zwh;

    return-object v0
.end method

.method public static final A02(LX/apN;)Z
    .locals 3

    iget-object v2, p0, LX/apN;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v2

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/apN;->A03:LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
