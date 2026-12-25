.class public final LX/5bN;
.super LX/7X8;
.source ""

# interfaces
.implements LX/8OM;


# instance fields
.field public final A00:LX/2Ri;

.field public final A01:LX/5bP;

.field public final A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A03:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const-string v1, ""

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    invoke-direct {p0, v1, v0}, LX/5bN;-><init>(Ljava/lang/String;Z)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 2

    invoke-direct {p0}, LX/7X8;-><init>()V

    iput-boolean p2, p0, LX/5bN;->A03:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/5bN;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/5bP;

    invoke-direct {v0, p0}, LX/5bP;-><init>(LX/5bN;)V

    iput-object v0, p0, LX/5bN;->A01:LX/5bP;

    const-class v1, LX/5bQ;

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v1, p1}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v0, p0, LX/5bN;->A00:LX/2Ri;

    return-void
.end method


# virtual methods
.method public CHu()LX/2Ri;
    .locals 1

    iget-object v0, p0, LX/5bN;->A00:LX/2Ri;

    return-object v0
.end method
