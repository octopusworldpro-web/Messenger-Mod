.class public final LX/6y5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PaymentPinProtocolUtil"


# instance fields
.field public final A00:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4039

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6y5;->A00:LX/13X;

    return-void
.end method

.method public static A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;LX/6y5;Ljava/lang/String;)LX/4OA;
    .locals 7

    iget-object v0, p2, LX/6y5;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    invoke-static {p2}, LX/5NA;->A0G(Ljava/lang/Object;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v2

    const v6, 0x79ee4731

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p3

    invoke-static/range {v0 .. v6}, LX/4U6;->A01(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;II)LX/4U9;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Tc;
    .locals 3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x305

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, p0, v0}, LX/6y5;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;LX/6y5;Ljava/lang/String;)LX/4OA;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/cMP;

    invoke-direct {v0, v1}, LX/cMP;-><init>(I)V

    invoke-static {v0, v2}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    return-object v0
.end method

.method public A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/2Tc;
    .locals 3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    new-instance v1, Lcom/facebook/payments/auth/pin/params/CreateFingerprintNonceParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    iput-object p2, v1, Lcom/facebook/payments/auth/pin/params/CreateFingerprintNonceParams;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "createFingerprintNonceParams"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x2c4

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p1, p0, v0}, LX/6y5;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;LX/6y5;Ljava/lang/String;)LX/4OA;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/JUN;

    invoke-direct {v0, v1}, LX/JUN;-><init>(I)V

    invoke-static {v0, v2}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    return-object v0
.end method
