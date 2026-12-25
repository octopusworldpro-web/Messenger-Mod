.class public final LX/JIs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jme;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TwoFacServiceHandler"


# instance fields
.field public final A00:LX/JLX;

.field public final A01:LX/JLY;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/JLX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/JIs;->A00:LX/JLX;

    new-instance v0, LX/JLY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/JIs;->A01:LX/JLY;

    return-void
.end method


# virtual methods
.method public EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 6

    iget-object v1, p1, LX/4Uc;->A06:Ljava/lang/String;

    const/16 v0, 0x9f

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-class v5, LX/JIs;

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "checkApprovedMachineParams"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    invoke-static {}, LX/4NB;->A0O()LX/GqD;

    move-result-object v3

    iget-object v2, p1, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/JIs;->A00:LX/JLX;

    invoke-static {v5}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1, v4}, LX/GqD;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/5LU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/fbservice/service/OperationResult;->A05(Ljava/lang/Object;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x89

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "loginApprovalsResendCodeParams"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    invoke-static {}, LX/4NB;->A0O()LX/GqD;

    move-result-object v3

    iget-object v2, p1, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/JIs;->A01:LX/JLY;

    invoke-static {v5}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1, v4}, LX/GqD;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/5LU;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/facebook/fbservice/service/OperationResult;->A00:Lcom/facebook/fbservice/service/OperationResult;

    return-object v0

    :cond_1
    const/16 v0, 0x1ca

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
