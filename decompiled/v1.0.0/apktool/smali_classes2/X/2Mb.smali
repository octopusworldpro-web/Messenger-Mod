.class public final LX/2Mb;
.super LX/3FN;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/2MK;Lcom/facebook/fury/context/ReqContext;Ljava/lang/String;J)V
    .locals 3

    const/4 v2, 0x1

    invoke-direct/range {p0 .. p5}, LX/3FN;-><init>(LX/2MK;Lcom/facebook/fury/context/ReqContext;Ljava/lang/String;J)V

    const v1, 0xc524

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2Mb;->A02:LX/13Y;

    const v1, 0x14013

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2Mb;->A05:LX/13Y;

    const/16 v1, 0x441c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2Mb;->A01:LX/13Y;

    const/16 v1, 0x4415

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2Mb;->A03:LX/13Y;

    const v1, 0xc3a9

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2Mb;->A00:LX/13Y;

    const v1, 0xc523

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2Mb;->A04:LX/13Y;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/2Mb;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method
