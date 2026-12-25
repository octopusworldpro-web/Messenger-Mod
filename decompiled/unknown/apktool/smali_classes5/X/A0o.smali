.class public final LX/A0o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fSV;


# instance fields
.field public A00:LX/8P2;

.field public A01:LX/AEf;

.field public A02:LX/AEf;

.field public final A03:LX/9Xc;

.field public final A04:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A05:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(LX/9Xc;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/A0o;->A03:LX/9Xc;

    const-string v1, "Unset"

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/A0o;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/A0o;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public AWt(LX/8P2;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/A0o;->A00:LX/8P2;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/A0o;->A00:LX/8P2;

    new-instance v1, LX/cPu;

    invoke-direct {v1, p0}, LX/cPu;-><init>(LX/A0o;)V

    iget-object v0, p1, LX/8P2;->A0J:LX/cPr;

    iget-object v0, v0, LX/cPr;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public Gk1()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/A0o;->A00:LX/8P2;

    return-void
.end method
