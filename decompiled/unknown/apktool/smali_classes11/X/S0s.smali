.class public final LX/S0s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWS;


# instance fields
.field public final synthetic A00:LX/SWS;


# direct methods
.method public constructor <init>(LX/SWS;)V
    .locals 0

    iput-object p1, p0, LX/S0s;->A00:LX/SWS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic GeP(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    iget-object v0, p0, LX/S0s;->A00:LX/SWS;

    invoke-interface {v0, p1}, LX/SWS;->GeP(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    sget-object v0, LX/S3h;->A00:LX/S3h;

    invoke-static {v0, v1}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    return-object v0
.end method
