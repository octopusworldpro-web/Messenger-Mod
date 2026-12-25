.class public final LX/Jap;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/Jap;->$t:I

    iput-object p5, p0, LX/Jap;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/Jap;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/Jap;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/Jap;->A03:Ljava/lang/Object;

    iput p1, p0, LX/Jap;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/Jap;->$t:I

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/Jap;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/ContentProviderClient;

    iget-object v2, p0, LX/Jap;->A02:Ljava/lang/Object;

    check-cast v2, LX/W4d;

    iget-object v1, p0, LX/Jap;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, p0, LX/Jap;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/CancellationSignal;

    invoke-static {v3, v0, v2}, LX/W4c;->A00(Landroid/content/ContentProviderClient;Landroid/os/CancellationSignal;LX/W4d;)Landroid/database/Cursor;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/Jap;->A01:Ljava/lang/Object;

    check-cast v1, LX/JHb;

    sget-object v0, LX/JHb;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v1, LX/JHb;->A01:LX/13X;

    invoke-static {v0}, LX/Gq0;->A0A(LX/13X;)Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    move-result-object v2

    const-string v1, "AccountLoginQueries"

    const-string v0, "Post Login"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/Jap;->A00:I

    if-lez v0, :cond_1

    iget-object v4, p0, LX/Jap;->A02:Ljava/lang/Object;

    check-cast v4, LX/4gv;

    iget-object v3, p0, LX/Jap;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    const-class v0, LX/JHb;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v2

    iget-object v1, p0, LX/Jap;->A04:Ljava/lang/Object;

    check-cast v1, LX/4Um;

    const-string v0, "handleLogin"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/4gv;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/4Um;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
