.class public final LX/biX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StreamSecureIOLinkPipeline$sendFrame$1"


# instance fields
.field public final synthetic A00:LX/atw;

.field public final synthetic A01:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(LX/atw;Ljava/nio/ByteBuffer;)V
    .locals 0

    iput-object p1, p0, LX/biX;->A00:LX/atw;

    iput-object p2, p0, LX/biX;->A01:Ljava/nio/ByteBuffer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v2, p0, LX/biX;->A00:LX/atw;

    iget-object v0, v2, LX/atw;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/biX;->A01:Ljava/nio/ByteBuffer;

    iget-object v0, v2, LX/atw;->A0C:LX/adE;

    iget-object v0, v0, LX/adE;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    :try_start_1
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v2, v1, v0}, LX/atw;->A00(LX/atw;Ljava/nio/ByteBuffer;Z)LX/asK;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    iget-object v1, v2, LX/atw;->A0A:LX/amj;

    iget-object v0, p0, LX/biX;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, LX/amj;->A03(Ljava/nio/ByteBuffer;)V

    return-void

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/biX;->A00:LX/atw;

    iget-object v1, v0, LX/atw;->A0A:LX/amj;

    iget-object v0, p0, LX/biX;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, LX/amj;->A03(Ljava/nio/ByteBuffer;)V

    throw v2
.end method
