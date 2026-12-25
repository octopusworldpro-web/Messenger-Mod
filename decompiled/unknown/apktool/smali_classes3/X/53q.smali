.class public abstract LX/53q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:LX/5NE;

.field public final A02:LX/5aP;

.field public final A03:Ljava/io/Writer;

.field public final synthetic A04:LX/7Wc;


# direct methods
.method public constructor <init>(LX/5NE;LX/7Wc;Ljava/io/OutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/53q;->A04:LX/7Wc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/53q;->A01:LX/5NE;

    iget-object v0, p2, LX/7Wc;->A05:Ljava/nio/ByteBuffer;

    new-instance v2, LX/5aN;

    invoke-direct {v2, p3, v0}, LX/5aN;-><init>(Ljava/io/OutputStream;Ljava/nio/ByteBuffer;)V

    iget-object v0, p2, LX/7Wc;->A08:[C

    new-instance v1, LX/5aO;

    invoke-direct {v1, v2, v0}, LX/5aO;-><init>(Ljava/io/Writer;[C)V

    iput-object v1, p0, LX/53q;->A03:Ljava/io/Writer;

    new-instance v0, LX/5aP;

    invoke-direct {v0, v1}, LX/5aP;-><init>(Ljava/io/Writer;)V

    iput-object v0, p0, LX/53q;->A02:LX/5aP;

    return-void
.end method
