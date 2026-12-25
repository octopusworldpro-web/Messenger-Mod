.class public final LX/XTb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A04:LX/0T4;

.field public final A05:LX/j4H;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/16 v1, 0x13

    .line 268435457
    .line 268435458
    new-instance v0, LX/Skn;

    .line 268435459
    .line 268435460
    invoke-direct {v0, v1}, LX/Skn;-><init>(I)V

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-direct {p0, v0}, LX/XTb;-><init>(LX/j4H;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/j4H;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/XTb;->A05:LX/j4H;

    const v0, 0xc5ea

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XTb;->A00:LX/13Y;

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XTb;->A01:LX/13Y;

    const v0, 0x300c8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XTb;->A02:LX/13Y;

    const/4 v0, 0x7

    invoke-static {v0}, LX/Sg4;->A04(I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/XTb;->A04:LX/0T4;

    iget-object v0, p0, LX/XTb;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XMr;

    iget v1, v0, LX/XMr;->A02:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/XTb;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    const v0, 0x300c9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    return-void
.end method
