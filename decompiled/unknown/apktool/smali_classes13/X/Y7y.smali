.class public final LX/Y7y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/XuH;

.field public final synthetic A02:LX/Wxx;

.field public final synthetic A03:Z

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/XuH;LX/Wxx;ZZZZ)V
    .locals 0

    iput-object p3, p0, LX/Y7y;->A02:LX/Wxx;

    iput-object p1, p0, LX/Y7y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Y7y;->A01:LX/XuH;

    iput-boolean p4, p0, LX/Y7y;->A04:Z

    iput-boolean p5, p0, LX/Y7y;->A06:Z

    iput-boolean p6, p0, LX/Y7y;->A05:Z

    iput-boolean p7, p0, LX/Y7y;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, LX/apC;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/Y7y;->A02:LX/Wxx;

    invoke-virtual {v0}, LX/Wxx;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, p0, LX/Y7y;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v8

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Y7y;->A01:LX/XuH;

    iget-object v7, v0, LX/XuH;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v6, p1, LX/apC;->A01:[B

    iget-boolean v5, p0, LX/Y7y;->A04:Z

    iget-boolean v4, p0, LX/Y7y;->A06:Z

    iget-boolean v3, p0, LX/Y7y;->A05:Z

    iget-boolean v2, p0, LX/Y7y;->A03:Z

    const/4 v0, 0x7

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/WwB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/WwB;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/WwB;->A06:[B

    iput v0, v1, LX/WwB;->A00:I

    iput-boolean v5, v1, LX/WwB;->A03:Z

    iput-boolean v4, v1, LX/WwB;->A05:Z

    iput-boolean v3, v1, LX/WwB;->A04:Z

    iput-boolean v2, v1, LX/WwB;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
