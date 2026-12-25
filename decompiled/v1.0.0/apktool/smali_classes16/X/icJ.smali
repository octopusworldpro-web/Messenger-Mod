.class public final LX/icJ;
.super LX/icR;
.source ""


# instance fields
.field public final synthetic A00:LX/hS6;


# direct methods
.method public constructor <init>(LX/hS6;)V
    .locals 0

    iput-object p1, p0, LX/icJ;->A00:LX/hS6;

    invoke-direct {p0}, LX/icR;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0A()V
    .locals 2

    invoke-virtual {p0}, LX/icR;->A09()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string/jumbo v1, "timeout"

    new-instance v0, Ljava/net/SocketTimeoutException;

    invoke-direct {v0, v1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
