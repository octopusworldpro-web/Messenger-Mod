.class public final LX/UtH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Drq;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/UtI;

.field public final synthetic A02:LX/A79;

.field public final synthetic A03:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/UtI;LX/A79;Ljava/util/concurrent/atomic/AtomicBoolean;I)V
    .locals 0

    iput-object p2, p0, LX/UtH;->A02:LX/A79;

    iput-object p3, p0, LX/UtH;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/UtH;->A01:LX/UtI;

    iput p4, p0, LX/UtH;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    iget-object v1, p0, LX/UtH;->A02:LX/A79;

    iget-object v0, v1, LX/A79;->A00:LX/4N0;

    invoke-interface {v0}, LX/4N0;->cancel()V

    iget-object v0, v1, LX/A79;->A01:LX/4N0;

    invoke-interface {v0}, LX/4N0;->cancel()V

    iget-object v0, p0, LX/UtH;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/UtH;->A01:LX/UtI;

    iget-object v0, v0, LX/UtI;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6AZ;

    iget v0, p0, LX/UtH;->A00:I

    invoke-virtual {v1, v0}, LX/6AZ;->A04(I)V

    :cond_0
    return-void
.end method
