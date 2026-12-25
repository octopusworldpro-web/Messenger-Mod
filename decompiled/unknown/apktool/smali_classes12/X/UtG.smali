.class public final LX/UtG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Drq;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/UtI;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A03:LX/3F6;


# direct methods
.method public constructor <init>(LX/UtI;Ljava/util/concurrent/atomic/AtomicBoolean;LX/3F6;I)V
    .locals 0

    iput-object p3, p0, LX/UtG;->A03:LX/3F6;

    iput-object p2, p0, LX/UtG;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/UtG;->A01:LX/UtI;

    iput p4, p0, LX/UtG;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 3

    iget-object v2, p0, LX/UtG;->A03:LX/3F6;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {v2, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LX/UtG;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0, v1}, LX/MnC;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/UtG;->A01:LX/UtI;

    iget-object v0, v0, LX/UtI;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6AZ;

    iget v0, p0, LX/UtG;->A00:I

    invoke-virtual {v1, v0}, LX/6AZ;->A04(I)V

    :cond_0
    return-void
.end method
