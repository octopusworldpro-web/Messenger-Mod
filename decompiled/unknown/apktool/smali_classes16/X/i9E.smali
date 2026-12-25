.class public final LX/i9E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final A00:LX/j4T;

.field public final A01:LX/j4U;

.field public final synthetic A02:LX/hBw;

.field public final synthetic A03:LX/j4T;

.field public final synthetic A04:LX/j4U;


# direct methods
.method public constructor <init>(LX/hBw;LX/j4T;LX/j4U;)V
    .locals 0

    iput-object p3, p0, LX/i9E;->A04:LX/j4U;

    iput-object p2, p0, LX/i9E;->A03:LX/j4T;

    iput-object p1, p0, LX/i9E;->A02:LX/hBw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/i9E;->A01:LX/j4U;

    iput-object p2, p0, LX/i9E;->A00:LX/j4T;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 4

    iget-object v3, p0, LX/i9E;->A02:LX/hBw;

    const/4 v2, 0x0

    const/4 v1, 0x1

    iget-object v0, v3, LX/hBw;->A02:LX/iQd;

    invoke-virtual {v0, v2, v3, v1, v1}, LX/iQd;->A02(Ljava/io/IOException;LX/hBw;ZZ)Ljava/io/IOException;

    return-void
.end method
