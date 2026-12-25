.class public final LX/5mH;
.super LX/3FF;
.source ""


# instance fields
.field public final A00:LX/20o;

.field public final synthetic A01:LX/3Ds;


# direct methods
.method public constructor <init>(LX/3Ds;LX/20o;)V
    .locals 0

    iput-object p1, p0, LX/5mH;->A01:LX/3Ds;

    invoke-direct {p0}, LX/3FF;-><init>()V

    iput-object p2, p0, LX/5mH;->A00:LX/20o;

    return-void
.end method


# virtual methods
.method public A05(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/5mH;->A01:LX/3Ds;

    sget-object v0, LX/3Ds;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1Fi;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/1EX;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LX/5mH;->A00:LX/20o;

    invoke-static {v2, v1, v0}, LX/20o;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/20o;)I

    return-void
.end method

.method public A06()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
