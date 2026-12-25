.class public final LX/AXm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/AXn;

.field public final A02:LX/AXn;

.field public final A03:LX/AXn;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/AXn;

    invoke-direct {v0}, LX/AXn;-><init>()V

    iput-object v0, p0, LX/AXm;->A01:LX/AXn;

    new-instance v0, LX/AXn;

    invoke-direct {v0}, LX/AXn;-><init>()V

    iput-object v0, p0, LX/AXm;->A03:LX/AXn;

    new-instance v0, LX/AXn;

    invoke-direct {v0}, LX/AXn;-><init>()V

    iput-object v0, p0, LX/AXm;->A02:LX/AXn;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 2

    iget-object v0, p0, LX/AXm;->A01:LX/AXn;

    iget-object v0, v0, LX/AXn;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/AXm;->A03:LX/AXn;

    iget-object v0, v0, LX/AXn;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/AXm;->A02:LX/AXn;

    iget-object v0, v0, LX/AXn;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
