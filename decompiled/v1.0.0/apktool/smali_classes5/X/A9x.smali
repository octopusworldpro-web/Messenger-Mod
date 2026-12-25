.class public final LX/A9x;
.super LX/cM8;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/cM8;-><init>()V

    return-void
.end method


# virtual methods
.method public A03(LX/A9l;)LX/A9l;
    .locals 1

    sget-object v0, LX/A9l;->A04:LX/A9l;

    return-object v0
.end method

.method public FzW(Ljava/nio/ByteBuffer;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
