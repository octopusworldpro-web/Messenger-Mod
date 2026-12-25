.class public final LX/S43;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GL;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/common/callercontext/CallerContext;

.field public final synthetic A02:LX/33c;

.field public final synthetic A03:LX/PyB;

.field public final synthetic A04:LX/PyA;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/33c;LX/PyB;LX/PyA;Ljava/lang/String;)V
    .locals 0

    iput-object p5, p0, LX/S43;->A04:LX/PyA;

    iput-object p1, p0, LX/S43;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/S43;->A02:LX/33c;

    iput-object p2, p0, LX/S43;->A01:Lcom/facebook/common/callercontext/CallerContext;

    iput-object p4, p0, LX/S43;->A03:LX/PyB;

    iput-object p6, p0, LX/S43;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AZ8()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 11

    iget-object v9, p0, LX/S43;->A04:LX/PyA;

    iget-object v5, p0, LX/S43;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/S43;->A02:LX/33c;

    iget-object v6, p0, LX/S43;->A01:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v8, p0, LX/S43;->A03:LX/PyB;

    iget-object v10, p0, LX/S43;->A05:Ljava/lang/String;

    if-nez v7, :cond_0

    sget-object v0, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v0

    :cond_0
    invoke-static {v7}, LX/PlN;->A0J(LX/33c;)LX/33c;

    move-result-object v1

    iget-object v0, v8, LX/PyB;->A00:LX/PyA;

    iget-object v0, v0, LX/PyA;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa6;

    invoke-interface {v0, v1, v6}, LX/Sa6;->Aw6(LX/33c;Ljava/lang/Object;)LX/SaR;

    move-result-object v3

    sget-boolean v0, LX/fb4;->GENERATE_CANCELLATION_CAUSES:Z

    new-instance v4, LX/REi;

    invoke-direct/range {v4 .. v10}, LX/REi;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/33c;LX/PyB;LX/PyA;Ljava/lang/String;)V

    new-instance v2, LX/Qhn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/Qhn;->A00:LX/SaR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/Rg9;

    invoke-direct {v0, v2, v4}, LX/Rg9;-><init>(LX/Qhn;LX/REi;)V

    sget-object v1, LX/1F2;->A01:LX/1F2;

    invoke-interface {v3, v0, v1}, LX/SaR;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    sget-object v0, LX/S3R;->A00:LX/S3R;

    invoke-static {v0, v2, v1}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v0

    return-object v0
.end method
