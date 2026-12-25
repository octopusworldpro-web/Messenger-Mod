.class public final LX/b7t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8Q;


# static fields
.field public static final A01:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public A00:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/b7t;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public classify(Ljava/io/File;Ljava/lang/String;)LX/c2Y;
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    iget-object v0, p0, LX/b7t;->A00:LX/0T4;

    .line 268435458
    .line 268435459
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    check-cast v0, LX/c8Q;

    .line 268435464
    .line 268435465
    invoke-interface {v0, p1, v1}, LX/c8Q;->classify(Ljava/io/File;Ljava/lang/String;)LX/c2Y;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    return-object v0
.end method

.method public classify(Ljava/io/File;Ljava/lang/String;I)LX/c2Y;
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    iget-object v0, p0, LX/b7t;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c8Q;

    invoke-interface {v0, p1, v2, v1}, LX/c8Q;->classify(Ljava/io/File;Ljava/lang/String;I)LX/c2Y;

    move-result-object v0

    return-object v0
.end method

.method public classifyBuf(Ljava/nio/ByteBuffer;Ljava/lang/String;I)LX/c2Y;
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
