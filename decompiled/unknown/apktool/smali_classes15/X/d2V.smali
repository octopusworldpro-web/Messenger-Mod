.class public final LX/d2V;
.super LX/7Qt;
.source ""


# instance fields
.field public final A00:J

.field public final synthetic A01:LX/7Qs;


# direct methods
.method public constructor <init>(LX/7Qs;LX/7Qs;IIJZZ)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x10,
            0x10,
            0x10,
            0x10,
            0x10,
            0x10
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    move-object v0, p0

    iput-object p1, p0, LX/d2V;->A01:LX/7Qs;

    move-object v1, p2

    move v2, p3

    move v3, p4

    move v4, p7

    move v5, p8

    invoke-direct/range {v0 .. v5}, LX/7Qt;-><init>(LX/7Qs;IIZZ)V

    iput-wide p5, p0, LX/d2V;->A00:J

    return-void
.end method


# virtual methods
.method public A0D(LX/8P3;Z)V
    .locals 6

    iget-object v0, p0, LX/d2V;->A01:LX/7Qs;

    iget-object v5, v0, LX/7Qs;->A06:Ljava/util/Queue;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v0

    int-to-long v3, v0

    iget-wide v1, p0, LX/d2V;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    invoke-virtual {p1}, LX/8P3;->A1w()V

    new-instance v1, LX/Grv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/8P3;->A2r:LX/A8V;

    invoke-virtual {v0, v1}, LX/A8V;->A00(LX/BVk;)V

    invoke-interface {v5, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p1, p2}, LX/8P3;->G3A(Z)V

    return-void
.end method
