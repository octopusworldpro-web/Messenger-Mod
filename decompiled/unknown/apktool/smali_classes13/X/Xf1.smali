.class public final LX/Xf1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Xf1;

.field public static final A01:LX/c7e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Xf1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Xf1;->A00:LX/Xf1;

    new-instance v0, LX/Wa7;

    invoke-direct {v0}, LX/Wa7;-><init>()V

    sput-object v0, LX/Xf1;->A01:LX/c7e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Landroid/content/Context;Lcom/facebook/fbservice/service/ServiceException;)LX/WtR;
    .locals 4

    iget-object v1, p2, Lcom/facebook/fbservice/service/ServiceException;->errorCode:LX/289;

    sget-object v0, LX/289;->A05:LX/289;

    if-ne v1, v0, :cond_0

    const v0, 0x7f144223

    invoke-virtual {p1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    const v0, 0x7f1427ab

    invoke-virtual {p1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x1

    :goto_0
    new-instance v1, LX/WtR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/WtR;->A01:Ljava/lang/CharSequence;

    iput-object v2, v1, LX/WtR;->A00:Ljava/lang/CharSequence;

    iput-boolean v0, v1, LX/WtR;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const v0, 0x7f1446e3

    invoke-virtual {p1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    const v0, 0x7f141534

    invoke-virtual {p1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;Ljava/lang/Throwable;)LX/WtR;
    .locals 3

    const-class v0, Ljava/util/concurrent/CancellationException;

    invoke-static {v0, p1}, LX/04F;->A01(Ljava/lang/Class;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    instance-of v0, p1, LX/YSx;

    if-eqz v0, :cond_7

    move-object v2, p1

    check-cast v2, LX/YSx;

    :goto_0
    iget-object v1, v2, LX/YSx;->paymentsApiException:LX/YSu;

    if-eqz v1, :cond_6

    const-class p0, LX/4oV;

    invoke-static {p0, v1}, LX/04F;->A01(Ljava/lang/Class;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/facebook/graphql/error/GraphServicesExceptionMigrationAdapter;->getGraphQLErrorFromException(Ljava/lang/Throwable;)Lcom/facebook/graphql/error/GraphQLError;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/facebook/graphql/error/GraphQLError;->summary:Ljava/lang/String;

    :goto_1
    if-eqz v0, :cond_6

    iget-object v1, v2, LX/YSx;->paymentsApiException:LX/YSu;

    invoke-static {p0, v1}, LX/04F;->A01(Ljava/lang/Class;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/facebook/graphql/error/GraphServicesExceptionMigrationAdapter;->getGraphQLErrorFromException(Ljava/lang/Throwable;)Lcom/facebook/graphql/error/GraphQLError;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object p1, v0, Lcom/facebook/graphql/error/GraphQLError;->summary:Ljava/lang/String;

    :goto_2
    iget-object p0, v2, LX/YSx;->paymentsApiException:LX/YSu;

    if-eqz p0, :cond_3

    const-class v2, LX/4oV;

    invoke-static {v2, p0}, LX/04F;->A01(Ljava/lang/Class;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/4oV;

    iget-object v0, v0, LX/4oV;->result:Lcom/facebook/http/protocol/ApiErrorResult;

    invoke-virtual {v0}, Lcom/facebook/http/protocol/ApiErrorResult;->A03()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, p0}, LX/04F;->A01(Ljava/lang/Class;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/4oV;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/4oV;->result:Lcom/facebook/http/protocol/ApiErrorResult;

    invoke-virtual {v0}, Lcom/facebook/http/protocol/ApiErrorResult;->A03()Ljava/lang/String;

    move-result-object v2

    :cond_1
    :goto_3
    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_4
    const/4 v0, 0x0

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/WtR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/WtR;->A01:Ljava/lang/CharSequence;

    iput-object v2, v1, LX/WtR;->A00:Ljava/lang/CharSequence;

    iput-boolean v0, v1, LX/WtR;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    invoke-virtual {v0}, LX/4oV;->A00()Lcom/facebook/http/protocol/ApiErrorResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/http/protocol/ApiErrorResult;->A02()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_1

    const-string v0, "^\\(\\#\\d+\\)\\s"

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_3
    iget-object v2, v2, LX/YSx;->defaultErrorMessage:Ljava/lang/String;

    goto :goto_4

    :cond_4
    invoke-static {p0, v1}, LX/04F;->A01(Ljava/lang/Class;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/4oV;

    iget-object v0, v0, LX/4oV;->result:Lcom/facebook/http/protocol/ApiErrorResult;

    iget-object p1, v0, Lcom/facebook/http/protocol/ApiErrorResult;->mErrorUserTitle:Ljava/lang/String;

    goto :goto_2

    :cond_5
    invoke-static {p0, v1}, LX/04F;->A01(Ljava/lang/Class;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/4oV;

    iget-object v0, v0, LX/4oV;->result:Lcom/facebook/http/protocol/ApiErrorResult;

    iget-object v0, v0, Lcom/facebook/http/protocol/ApiErrorResult;->mErrorUserTitle:Ljava/lang/String;

    goto :goto_1

    :cond_6
    iget-object p1, v2, LX/YSx;->defaultErrorTitle:Ljava/lang/String;

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lcom/facebook/fbservice/service/ServiceException;->A00(Ljava/lang/Throwable;)Lcom/facebook/fbservice/service/ServiceException;

    move-result-object v2

    iget-object v0, v2, Lcom/facebook/fbservice/service/ServiceException;->result:Lcom/facebook/fbservice/service/OperationResult;

    iget-object v1, v0, Lcom/facebook/fbservice/service/OperationResult;->errorCode:LX/289;

    sget-object v0, LX/289;->A02:LX/289;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/Xf1;->A00:LX/Xf1;

    invoke-direct {v0, p0, v2}, LX/Xf1;->A00(Landroid/content/Context;Lcom/facebook/fbservice/service/ServiceException;)LX/WtR;

    move-result-object v1

    return-object v1

    :cond_8
    invoke-static {p0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/YSx;

    invoke-direct {v2, v1, v0, p1}, LX/YSx;-><init>(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0
.end method

.method public static final A02(Landroid/content/Context;I)V
    .locals 5

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v4, LX/Xf1;->A01:LX/c7e;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    const v0, 0x7f141534

    invoke-virtual {p0, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/WtR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/WtR;->A01:Ljava/lang/CharSequence;

    iput-object v2, v1, LX/WtR;->A00:Ljava/lang/CharSequence;

    iput-boolean v0, v1, LX/WtR;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1, v4}, LX/Xf1;->A04(Landroid/content/Context;LX/WtR;LX/c7e;)V

    return-void
.end method

.method public static final A03(Landroid/content/Context;Lcom/facebook/fbservice/service/ServiceException;LX/c7e;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v0, LX/Xf1;->A00:LX/Xf1;

    invoke-static {p0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-direct {v0, p0, p1}, LX/Xf1;->A00(Landroid/content/Context;Lcom/facebook/fbservice/service/ServiceException;)LX/WtR;

    move-result-object v0

    invoke-static {p0, v0, p2}, LX/Xf1;->A04(Landroid/content/Context;LX/WtR;LX/c7e;)V

    return-void
.end method

.method public static final A04(Landroid/content/Context;LX/WtR;LX/c7e;)V
    .locals 2

    new-instance v1, LX/KIM;

    invoke-direct {v1, p0}, LX/KIM;-><init>(Landroid/content/Context;)V

    iget-object v0, p1, LX/WtR;->A01:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, LX/KIM;->A0c(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/WtR;->A00:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, LX/KIM;->A0b(Ljava/lang/CharSequence;)V

    iget-boolean v0, p1, LX/WtR;->A02:Z

    invoke-virtual {v1, v0}, LX/KIM;->A0d(Z)V

    invoke-static {p0, v1, p2}, LX/aKw;->A00(Landroid/content/Context;LX/VmQ;LX/c7e;)V

    invoke-static {v1}, LX/Bac;->A1K(LX/VmQ;)V

    return-void
.end method

.method public static final A05(Landroid/content/Context;LX/c7e;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p0, p2}, LX/Xf1;->A01(Landroid/content/Context;Ljava/lang/Throwable;)LX/WtR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0, p1}, LX/Xf1;->A04(Landroid/content/Context;LX/WtR;LX/c7e;)V

    :cond_0
    return-void
.end method

.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object p0, LX/Xf1;->A01:LX/c7e;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v0, 0x7f144223

    invoke-virtual {p1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    const v0, 0x7f1427ab

    invoke-virtual {p1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v1, LX/WtR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/WtR;->A01:Ljava/lang/CharSequence;

    iput-object v2, v1, LX/WtR;->A00:Ljava/lang/CharSequence;

    iput-boolean v0, v1, LX/WtR;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1, v1, p0}, LX/Xf1;->A04(Landroid/content/Context;LX/WtR;LX/c7e;)V

    return-void
.end method

.method public static final A07(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const p0, 0x7f1446e3

    invoke-static {p1, p0}, LX/Xf1;->A02(Landroid/content/Context;I)V

    return-void
.end method

.method public static final A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbservice/service/ServiceException;Landroid/content/Context;)V
    .locals 0

    invoke-static {p0, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, LX/Xf1;->A01:LX/c7e;

    invoke-static {p2, p1, p0}, LX/Xf1;->A03(Landroid/content/Context;Lcom/facebook/fbservice/service/ServiceException;LX/c7e;)V

    return-void
.end method
