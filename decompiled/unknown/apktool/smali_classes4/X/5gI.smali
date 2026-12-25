.class public final LX/5gI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/7Xk;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PaymentsSyncInitializationHandler"


# instance fields
.field public final A00:LX/1Fq;

.field public final A01:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

.field public final A02:LX/5gG;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4039

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const/16 v0, 0x44bc

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Fq;

    const v0, 0xc55a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5gG;

    iput-object v2, p0, LX/5gI;->A01:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    iput-object v0, p0, LX/5gI;->A02:LX/5gG;

    iput-object v1, p0, LX/5gI;->A00:LX/1Fq;

    return-void
.end method


# virtual methods
.method public Ati(Lcom/facebook/auth/usersession/FbUserSession;LX/5gY;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/5gI;->A01:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {p0}, LX/5NA;->A0G(Ljava/lang/Object;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    const/16 v0, 0xab

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2, v1, p1}, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;->newInstance(Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/auth/usersession/FbUserSession;)LX/4U9;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/4U9;->A0A:Z

    invoke-static {v1, v0}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    return-void
.end method

.method public Atj(Lcom/facebook/auth/usersession/FbUserSession;LX/5gY;)V
    .locals 4

    const-string/jumbo v3, "enter_app"

    iget-object v1, p0, LX/5gI;->A00:LX/1Fq;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Fq;->A00(Landroid/content/Context;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-object v2, p0, LX/5gI;->A02:LX/5gG;

    iget-object v1, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    sget-object v0, LX/IiH;->A02:LX/IiH;

    invoke-static {v0, v1}, LX/J2Q;->A00(LX/IiH;Ljava/lang/String;)LX/J2Q;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/5gG;->A03(LX/J2Q;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2, v3}, LX/5gI;->Ati(Lcom/facebook/auth/usersession/FbUserSession;LX/5gY;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public DC6()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Dbm()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const/16 v0, 0x1b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public ERT(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 2

    const v1, 0x40448

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public G1v(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
