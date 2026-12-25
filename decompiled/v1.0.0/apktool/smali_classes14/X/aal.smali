.class public final LX/aal;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/nio/ByteBuffer;

.field public final synthetic A01:LX/atw;


# direct methods
.method public constructor <init>(LX/atw;)V
    .locals 0

    iput-object p1, p0, LX/aal;->A01:LX/atw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, LX/aal;->A00:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_0

    const-string v0, "received"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method
