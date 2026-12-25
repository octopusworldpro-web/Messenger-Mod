.class public final LX/JIm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jme;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NotifyServerUserAckedOperationHandler"


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/13X;

.field public A02:LX/13X;

.field public A03:LX/13X;


# virtual methods
.method public EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 7

    iget-object v1, p1, LX/4Uc;->A06:Ljava/lang/String;

    const/16 v0, 0x198

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p1, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "notifyServerUserAckedParams"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    iget-object v0, p0, LX/JIm;->A02:LX/13X;

    invoke-static {v0}, LX/Gq0;->A0N(LX/13X;)LX/5LU;

    move-result-object v4

    new-instance v5, LX/4Um;

    invoke-direct {v5}, LX/4Um;-><init>()V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v5, LX/4Um;->A05:Ljava/lang/Integer;

    iget-object v0, p0, LX/JIm;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/GqD;

    const-class v0, LX/JIm;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v3

    invoke-virtual/range {v1 .. v6}, LX/GqD;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/5LU;LX/4Um;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/fbservice/service/OperationResult;

    invoke-direct {v0, v2, v1}, Lcom/facebook/fbservice/service/OperationResult;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v0

    :cond_0
    const-string v0, "invalid type: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NotifyServerUserAckedOperationHandler"

    invoke-static {v0, v1}, LX/05x;->A02(Ljava/lang/String;Ljava/lang/String;)LX/05y;

    move-result-object v2

    const/4 v0, 0x1

    iput v0, v2, LX/05y;->A00:I

    new-instance v1, LX/05x;

    invoke-direct {v1, v2}, LX/05x;-><init>(LX/05y;)V

    iget-object v0, p0, LX/JIm;->A01:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0nX;->Gd5(LX/05x;)V

    :cond_1
    sget-object v0, LX/289;->A02:LX/289;

    invoke-static {v0}, Lcom/facebook/fbservice/service/OperationResult;->A02(LX/289;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method
