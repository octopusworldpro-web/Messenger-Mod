.class public final Lcom/meta/mfa/service/MfaCrossAppServiceImpl;
.super LX/0hU;
.source ""


# instance fields
.field public final A00:LX/0T4;

.field public final A01:Lcom/meta/mfa/service/MfaCrossAppServiceImpl$binder$1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0hU;-><init>()V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x8a

    invoke-static {v1, p0, v0}, LX/Dw0;->A0h(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/mfa/service/MfaCrossAppServiceImpl;->A00:LX/0T4;

    new-instance v0, Lcom/meta/mfa/service/MfaCrossAppServiceImpl$binder$1;

    invoke-direct {v0, p0}, Lcom/meta/mfa/service/MfaCrossAppServiceImpl$binder$1;-><init>(Lcom/meta/mfa/service/MfaCrossAppServiceImpl;)V

    iput-object v0, p0, Lcom/meta/mfa/service/MfaCrossAppServiceImpl;->A01:Lcom/meta/mfa/service/MfaCrossAppServiceImpl$binder$1;

    return-void
.end method

.method public static final A00(Lcom/meta/mfa/service/MfaCrossAppServiceImpl;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/meta/mfa/service/MfaCrossAppServiceImpl;->A00:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c97;

    invoke-interface {v0, p1}, LX/c97;->AbX(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/PlL;->A0D(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    const/4 p0, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/SMZ;

    invoke-direct {v0, p3, p2, p0, v1}, LX/SMZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, p1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_0
    new-instance v1, Lcom/meta/mfa/MfaCredentialError;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1e5

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/mfa/MfaCredentialError;->A00:Ljava/lang/String;

    const-string v0, "User is not logged in"

    iput-object v0, v1, Lcom/meta/mfa/MfaCredentialError;->A01:Ljava/lang/String;

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    const-string v1, "MfaCrossAppServiceImpl"

    const-string v0, "Accessibility check failed with uncaught exception."

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lcom/meta/mfa/MfaCredentialError;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2d

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/mfa/MfaCredentialError;->A00:Ljava/lang/String;

    invoke-static {p1}, LX/0TD;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Uncaught exception thrown for cross-app account identity check\n"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/mfa/MfaCredentialError;->A01:Ljava/lang/String;

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A01()Landroid/os/IBinder;
    .locals 1

    iget-object v0, p0, Lcom/meta/mfa/service/MfaCrossAppServiceImpl;->A01:Lcom/meta/mfa/service/MfaCrossAppServiceImpl$binder$1;

    return-object v0
.end method

.method public A05()Ljava/lang/String;
    .locals 1

    const-string v0, "com.meta.mfa.service.fbpermission.MFA_SERVICE"

    return-object v0
.end method
