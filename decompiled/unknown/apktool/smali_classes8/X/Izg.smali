.class public final LX/Izg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Izg;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Exception;)V
    .locals 3

    instance-of v0, p1, LX/4oV;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, LX/4oV;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.facebook.http.protocol.ApiException"

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    check-cast p1, LX/4oV;

    invoke-virtual {p1}, LX/4oV;->A00()Lcom/facebook/http/protocol/ApiErrorResult;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/facebook/http/protocol/ApiErrorResult;->A00()I

    move-result v1

    const/16 v0, 0xbe

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/Izg;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v2

    sget-object v1, LX/6ep;->A00:LX/1Aa;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_1
    return-void
.end method
