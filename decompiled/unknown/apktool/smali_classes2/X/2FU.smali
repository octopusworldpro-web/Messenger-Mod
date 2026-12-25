.class public final LX/2FU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4En;


# instance fields
.field public final synthetic A00:LX/2FT;


# direct methods
.method public constructor <init>(LX/2FT;)V
    .locals 0

    iput-object p1, p0, LX/2FU;->A00:LX/2FT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ezx()V
    .locals 4

    iget-object v3, p0, LX/2FU;->A00:LX/2FT;

    const-string v1, "InboxSearchBarFactory"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v2

    :try_start_0
    iget-object v0, v3, LX/2FT;->A01:LX/2FS;

    iget-object v1, v0, LX/2FS;->A00:LX/24H;

    sget-object v0, LX/24H;->A2n:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v1, LX/24H;->A0e:LX/4K4;

    sget-object v0, LX/Qls;->A03:LX/Qls;

    invoke-interface {v1, v0}, LX/4K4;->Fsh(LX/Qls;)V

    if-eqz v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Lcom/facebook/fury/context/ReqContext;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
