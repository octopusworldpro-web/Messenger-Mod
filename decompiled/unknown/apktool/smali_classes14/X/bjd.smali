.class public final LX/bjd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StreamSecureIOLinkPipeline$send$2"


# instance fields
.field public final synthetic A00:LX/atw;

.field public final synthetic A01:LX/2yF;

.field public final synthetic A02:LX/2yF;


# direct methods
.method public constructor <init>(LX/atw;LX/2yF;LX/2yF;)V
    .locals 0

    iput-object p1, p0, LX/bjd;->A00:LX/atw;

    iput-object p2, p0, LX/bjd;->A01:LX/2yF;

    iput-object p3, p0, LX/bjd;->A02:LX/2yF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v3, p0, LX/bjd;->A00:LX/atw;

    iget-object v2, v3, LX/atw;->A0O:LX/c4R;

    iget-object v0, v3, LX/atw;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/bjd;->A01:LX/2yF;

    iget-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Ljava/nio/ByteBuffer;

    check-cast v2, LX/baj;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/baj;->A00:Lcom/meta/connectivity/airshield/securer/Stream;

    invoke-virtual {v0, v1}, Lcom/meta/connectivity/airshield/securer/Stream;->send(Ljava/nio/ByteBuffer;)Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

    iget-object v0, p0, LX/bjd;->A02:LX/2yF;

    iget-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/baj;->A00:Lcom/meta/connectivity/airshield/securer/Stream;

    invoke-virtual {v0, v1}, Lcom/meta/connectivity/airshield/securer/Stream;->send(Ljava/nio/ByteBuffer;)Lcom/meta/connectivity/airshield/securer/StreamSecurerError;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v1, v3, LX/atw;->A0B:LX/amj;

    iget-object v0, p0, LX/bjd;->A01:LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, LX/amj;->A03(Ljava/nio/ByteBuffer;)V

    iget-object v0, p0, LX/bjd;->A02:LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, LX/amj;->A03(Ljava/nio/ByteBuffer;)V

    return-void

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/bjd;->A00:LX/atw;

    iget-object v1, v0, LX/atw;->A0B:LX/amj;

    iget-object v0, p0, LX/bjd;->A01:LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, LX/amj;->A03(Ljava/nio/ByteBuffer;)V

    iget-object v0, p0, LX/bjd;->A02:LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, LX/amj;->A03(Ljava/nio/ByteBuffer;)V

    throw v2
.end method
