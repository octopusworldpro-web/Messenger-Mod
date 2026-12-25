.class public abstract LX/4Us;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5LU;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UnrestrictedResultPaymentsNetworkOperation"


# instance fields
.field public A00:LX/5DF;

.field public A01:Ljava/lang/Class;


# virtual methods
.method public bridge synthetic A01(Ljava/lang/Exception;)LX/YSu;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    instance-of v0, p1, LX/4oV;

    if-eqz v0, :cond_0

    const-string v1, "%s API Error: %s"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/YSu;

    invoke-direct {v1, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p0, v1, LX/YSu;->A00:LX/4Us;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public A02(Landroid/os/Parcelable;)LX/2Tc;
    .locals 14

    iget-object v3, p0, LX/4Us;->A00:LX/5DF;

    invoke-static {p0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, LX/4Us;->A03()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v7, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v6, 0x4623

    invoke-static {v6}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2yH;

    iget-object v5, v3, LX/5DF;->A00:Landroid/content/Context;

    invoke-static {v5, v0}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    iget-object v0, v3, LX/5DF;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v9

    const v13, -0x557a0677

    const/4 v12, 0x0

    invoke-static/range {v7 .. v13}, LX/4U6;->A01(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;II)LX/4U9;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v4

    iget-object v2, p0, LX/4Us;->A01:Ljava/lang/Class;

    invoke-static {v6}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2yH;

    invoke-virtual {v0, v5}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    const-class v0, Landroid/os/Parcelable;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/5DF;->A04:Lcom/google/common/base/Function;

    :goto_0
    iget-object v0, v3, LX/5DF;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v1, v4, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, LX/5GJ;

    invoke-direct {v1, v3, v2}, LX/5GJ;-><init>(LX/5DF;Ljava/lang/Class;)V

    goto :goto_0
.end method

.method public abstract A03()Ljava/lang/String;
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/4Us;->A03()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
